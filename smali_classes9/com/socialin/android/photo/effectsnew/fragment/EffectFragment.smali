.class public final Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Lmyobfuscated/LB/a;
.implements Lmyobfuscated/Mz/y;
.implements Lmyobfuscated/qu/g;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;",
        "Landroidx/fragment/app/Fragment;",
        "Lmyobfuscated/LB/a;",
        "Lmyobfuscated/Mz/y;",
        "Lmyobfuscated/qu/g;",
        "<init>",
        "()V",
        "_editor_main_compileGlobalReleaseKotlin"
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
.field public static final synthetic j1:[Lmyobfuscated/Yk0/p;


# instance fields
.field public A0:Z

.field public B0:Ljava/util/HashMap;

.field public C0:Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;

.field public D0:Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;

.field public E0:Lmyobfuscated/W8/v;

.field public F0:Lmyobfuscated/gi0/a;

.field public G0:Z

.field public H0:J

.field public I0:Landroid/widget/FrameLayout;

.field public J0:Landroid/widget/FrameLayout;

.field public final K0:Ljava/lang/Object;

.field public final L0:Ljava/lang/Object;

.field public final M0:Ljava/lang/Object;

.field public final N0:Ljava/lang/Object;

.field public O0:Lmyobfuscated/gQ/b;

.field public final P0:Ljava/lang/Object;

.field public final Q0:Ljava/lang/Object;

.field public final R0:Ljava/lang/Object;

.field public final S0:Ljava/lang/Object;

.field public final T0:Lcom/socialin/android/photo/effectsnew/fragment/f;

.field public final U0:Lcom/facebook/n;

.field public V0:Z

.field public final W0:Lcom/socialin/android/photo/effectsnew/fragment/n;

.field public final X0:Lmyobfuscated/A2/m;

.field public final Y0:Lmyobfuscated/Ck0/g;

.field public Z0:Z

.field public a1:Z

.field public b1:Lcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionTier;

.field public c1:Ljava/lang/String;

.field public d0:Lmyobfuscated/dl0/u0;

.field public d1:Lcom/ds/picsart/view/snackbar/PicsartSnackBar;

.field public e0:Lmyobfuscated/dl0/u0;

.field public e1:Lmyobfuscated/dl0/u0;

.field public final f0:Ljava/lang/Object;

.field public f1:Z

.field public final g0:Ljava/lang/Object;

.field public final g1:Lcom/socialin/android/photo/effectsnew/fragment/o;

.field public final h0:Ljava/lang/Object;

.field public final h1:Lcom/socialin/android/photo/effectsnew/onboarding/a;

.field public final i0:Ljava/lang/Object;

.field public final i1:Lcom/picsart/editor/ui/offboarding/c;

.field public final j0:Ljava/util/concurrent/ExecutorService;

.field public final k0:Lmyobfuscated/dl0/x;

.field public final l0:Ljava/lang/Object;

.field public final m0:Ljava/lang/String;

.field public final n0:Ljava/lang/String;

.field public final o0:Ljava/lang/String;

.field public final p0:Ljava/lang/String;

.field public final q0:Ljava/lang/String;

.field public final r0:Ljava/lang/String;

.field public s0:Lmyobfuscated/Qk0/c;

.field public t0:Lmyobfuscated/dl0/u0;

.field public u0:Landroid/graphics/Bitmap;

.field public v0:Lmyobfuscated/BQ/h;

.field public w0:Lmyobfuscated/BQ/g;

.field public x0:Lmyobfuscated/hi0/g;

.field public y0:Lmyobfuscated/MX/k;

.field public z0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/picsart/editor/databinding/FragmentEffectBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->j1:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->f0:Ljava/lang/Object;

    new-instance v1, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$special$$inlined$inject$default$2;

    invoke-direct {v1, p0, v2, v2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->g0:Ljava/lang/Object;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lmyobfuscated/Zh0/p;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lmyobfuscated/Zh0/p;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;I)V

    invoke-static {v1, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v3

    iput-object v3, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->h0:Ljava/lang/Object;

    new-instance v3, Lmyobfuscated/Zh0/p;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lmyobfuscated/Zh0/p;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;I)V

    invoke-static {v1, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v3

    iput-object v3, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->i0:Ljava/lang/Object;

    const/16 v3, 0xa

    invoke-static {v3}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v4

    iput-object v4, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->j0:Ljava/util/concurrent/ExecutorService;

    sget-object v4, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    invoke-virtual {v4, v3}, Lmyobfuscated/kl0/e;->A(I)Lmyobfuscated/dl0/x;

    move-result-object v3

    iput-object v3, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->k0:Lmyobfuscated/dl0/x;

    new-instance v7, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$special$$inlined$sharedViewModel$default$1;

    invoke-direct {v7, p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$special$$inlined$sharedViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v4, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$special$$inlined$sharedViewModel$default$2;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v5, p0

    invoke-direct/range {v4 .. v9}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$special$$inlined$sharedViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v5, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->l0:Ljava/lang/Object;

    const-string v1, "current_effect"

    iput-object v1, v5, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->m0:Ljava/lang/String;

    const-string v1, "Effect apply Started"

    iput-object v1, v5, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->n0:Ljava/lang/String;

    const-string v1, "Effect apply Completed"

    iput-object v1, v5, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->o0:Ljava/lang/String;

    const-string v1, "Effect apply Canceled"

    iput-object v1, v5, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->p0:Ljava/lang/String;

    const-string v1, "Effect apply Failed"

    iput-object v1, v5, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q0:Ljava/lang/String;

    const-string v1, "Effect Draw Completed"

    iput-object v1, v5, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->r0:Ljava/lang/String;

    new-instance v1, Lmyobfuscated/Y50/k;

    const/16 v3, 0xd

    invoke-direct {v1, v3}, Lmyobfuscated/Y50/k;-><init>(I)V

    iput-object v1, v5, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->s0:Lmyobfuscated/Qk0/c;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v5, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->B0:Ljava/util/HashMap;

    new-instance v1, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$special$$inlined$inject$default$3;

    invoke-direct {v1, p0, v2, v2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$special$$inlined$inject$default$3;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v5, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->K0:Ljava/lang/Object;

    new-instance v1, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$special$$inlined$inject$default$4;

    invoke-direct {v1, p0, v2, v2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$special$$inlined$inject$default$4;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v5, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->L0:Ljava/lang/Object;

    new-instance v1, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$special$$inlined$inject$default$5;

    invoke-direct {v1, p0, v2, v2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$special$$inlined$inject$default$5;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v5, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->M0:Ljava/lang/Object;

    new-instance v1, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$special$$inlined$inject$default$6;

    invoke-direct {v1, p0, v2, v2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$special$$inlined$inject$default$6;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v5, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->N0:Ljava/lang/Object;

    new-instance v1, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$special$$inlined$inject$default$7;

    invoke-direct {v1, p0, v2, v2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$special$$inlined$inject$default$7;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v5, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->P0:Ljava/lang/Object;

    new-instance v1, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$special$$inlined$inject$default$8;

    invoke-direct {v1, p0, v2, v2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$special$$inlined$inject$default$8;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v5, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->Q0:Ljava/lang/Object;

    new-instance v1, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$special$$inlined$inject$default$9;

    invoke-direct {v1, p0, v2, v2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$special$$inlined$inject$default$9;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v5, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->R0:Ljava/lang/Object;

    new-instance v1, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$special$$inlined$inject$default$10;

    invoke-direct {v1, p0, v2, v2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$special$$inlined$inject$default$10;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v5, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->S0:Ljava/lang/Object;

    new-instance v0, Lcom/socialin/android/photo/effectsnew/fragment/f;

    invoke-direct {v0, p0}, Lcom/socialin/android/photo/effectsnew/fragment/f;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;)V

    iput-object v0, v5, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->T0:Lcom/socialin/android/photo/effectsnew/fragment/f;

    new-instance v0, Lcom/facebook/n;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lcom/facebook/n;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->U0:Lcom/facebook/n;

    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->V0:Z

    new-instance v1, Lcom/socialin/android/photo/effectsnew/fragment/n;

    invoke-direct {v1, p0}, Lcom/socialin/android/photo/effectsnew/fragment/n;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;)V

    iput-object v1, v5, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->W0:Lcom/socialin/android/photo/effectsnew/fragment/n;

    sget-object v1, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$binding$2;->INSTANCE:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$binding$2;

    invoke-static {p0, v1}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v1

    iput-object v1, v5, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->X0:Lmyobfuscated/A2/m;

    new-instance v1, Lmyobfuscated/Zh0/e;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Zh0/e;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;I)V

    invoke-static {v1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v5, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->Y0:Lmyobfuscated/Ck0/g;

    iput-boolean v0, v5, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->Z0:Z

    iput-boolean v0, v5, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->a1:Z

    new-instance v0, Lcom/socialin/android/photo/effectsnew/fragment/o;

    invoke-direct {v0, p0}, Lcom/socialin/android/photo/effectsnew/fragment/o;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;)V

    iput-object v0, v5, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->g1:Lcom/socialin/android/photo/effectsnew/fragment/o;

    new-instance v0, Lcom/socialin/android/photo/effectsnew/onboarding/a;

    invoke-direct {v0, p0}, Lcom/socialin/android/photo/effectsnew/onboarding/a;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;)V

    new-instance v1, Lmyobfuscated/Zh0/e;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Zh0/e;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;I)V

    iput-object v1, v0, Lcom/socialin/android/photo/effectsnew/onboarding/a;->o:Lmyobfuscated/Zh0/e;

    new-instance v1, Lcom/socialin/android/photo/effectsnew/fragment/j;

    invoke-direct {v1, v0, p0}, Lcom/socialin/android/photo/effectsnew/fragment/j;-><init>(Lcom/socialin/android/photo/effectsnew/onboarding/a;Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;)V

    iput-object v1, v0, Lcom/socialin/android/photo/effectsnew/onboarding/a;->p:Lcom/socialin/android/photo/effectsnew/fragment/j;

    iput-object v0, v5, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->h1:Lcom/socialin/android/photo/effectsnew/onboarding/a;

    sget-object v0, Lcom/picsart/editor/ui/offboarding/EditorTool;->Effect:Lcom/picsart/editor/ui/offboarding/EditorTool;

    invoke-static {p0, v0}, Lmyobfuscated/id/b;->X(Landroidx/fragment/app/Fragment;Lcom/picsart/editor/ui/offboarding/EditorTool;)Lcom/picsart/editor/ui/offboarding/c;

    move-result-object v0

    new-instance v1, Lmyobfuscated/Zh0/e;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Zh0/e;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;I)V

    iput-object v1, v0, Lcom/picsart/editor/ui/offboarding/c;->g:Lmyobfuscated/Qk0/a;

    iput-object v0, v5, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->i1:Lcom/picsart/editor/ui/offboarding/c;

    return-void
.end method

.method public static D2(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;ZI)V
    .locals 2

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v0

    iget-object v0, v0, Lcom/socialin/android/photo/effects/b;->r:Lcom/picsart/create/selection/domain/EffectModel;

    invoke-virtual {v0}, Lcom/picsart/create/selection/domain/EffectModel;->b()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v1

    iget-boolean v1, v1, Lcom/socialin/android/photo/effects/b;->F:Z

    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object p1

    iget-boolean p1, p1, Lcom/socialin/android/photo/effects/b;->y:Z

    :cond_1
    iget-object p2, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object p2

    iget-boolean p2, p2, Lcom/socialin/android/photo/effects/b;->S:Z

    if-eqz p2, :cond_3

    sget-object p2, Lcom/picsart/editor/base/wrappers/b;->l:Ljava/lang/Object;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {p0}, Lmyobfuscated/Ny/h;->d(Landroidx/fragment/app/Fragment;)V

    if-eqz v0, :cond_2

    if-nez v1, :cond_2

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->f0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/ca0/b;

    check-cast p1, Lcom/picsart/subscription/widgets/ui/b;

    invoke-virtual {p1}, Lcom/picsart/subscription/widgets/ui/b;->d()Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/RU/g;->Q(Lcom/ds/cascade/atoms/badge/MonetizationBadge;)Lcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionTier;

    move-result-object p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->b1:Lcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionTier;

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->b2()V

    :cond_3
    return-void
.end method

.method public static final N1(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Lcom/picsart/studio/editor/history/action/EffectAction;Lorg/json/JSONObject;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v2, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$addToActionsAndFire$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$addToActionsAndFire$1;

    iget v4, v3, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$addToActionsAndFire$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$addToActionsAndFire$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$addToActionsAndFire$1;

    invoke-direct {v3, v0, v2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$addToActionsAndFire$1;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v3, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$addToActionsAndFire$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$addToActionsAndFire$1;->label:I

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v1, v3, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$addToActionsAndFire$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    iget-object v1, v3, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$addToActionsAndFire$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/history/action/EffectAction;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/socialin/android/photo/effects/b;->H4()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->D0:Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;

    const-string v5, "null cannot be cast to non-null type com.socialin.android.photo.effectsnew.fragment.setting.SketchEffectSettingsFragment"

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;

    iget-object v5, v2, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->E0:Lcom/picsart/studio/common/selection/Resource;

    const-string v7, "effectAction"

    invoke-static {v1, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v2, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->E0:Lcom/picsart/studio/common/selection/Resource;

    if-eqz v7, :cond_3

    invoke-virtual {v1, v7}, Lcom/picsart/studio/editor/history/action/EffectAction;->p1(Lcom/picsart/studio/common/selection/Resource;)V

    goto :goto_1

    :cond_3
    iget-object v7, v2, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->C0:Landroid/graphics/Bitmap;

    if-eqz v7, :cond_4

    iput-object v7, v1, Lcom/picsart/studio/editor/history/action/EffectAction;->v:Landroid/graphics/Bitmap;

    :cond_4
    :goto_1
    if-eqz v5, :cond_6

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v7

    iget-object v7, v7, Lcom/socialin/android/photo/effects/b;->T:Lcom/picsart/studio/common/EditingData;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lcom/picsart/studio/common/EditingData;->B()Lcom/picsart/studio/common/source/ResourceSourceContainer;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v7, v5}, Lcom/picsart/studio/common/source/ResourceSourceContainer;->add(Lcom/picsart/studio/common/selection/Resource;)Z

    :cond_5
    const-string v5, "background_id"

    invoke-virtual {v2}, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;->s2()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v15, p2

    invoke-virtual {v15, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_6
    move-object/from16 v15, p2

    :goto_2
    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v5

    iget-object v5, v5, Lcom/socialin/android/photo/effects/b;->T:Lcom/picsart/studio/common/EditingData;

    if-eqz v5, :cond_8

    iget-object v2, v2, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;->X0:Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-virtual {v5, v2}, Lcom/picsart/studio/common/EditingData;->d(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    move-object/from16 v15, p2

    :cond_8
    :goto_3
    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v11, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->H0:J

    sub-long/2addr v9, v11

    iget-object v2, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->D0:Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;

    const/4 v5, 0x0

    if-eqz v2, :cond_9

    iget-boolean v2, v2, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->x0:Z

    xor-int/2addr v2, v6

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_4

    :cond_9
    move-object v2, v5

    :goto_4
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    if-nez v2, :cond_a

    move-object v2, v7

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    iget-object v2, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->E0:Lmyobfuscated/W8/v;

    const/4 v7, 0x0

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lmyobfuscated/W8/v;->i()Lcom/picsart/masker/BrushFragment;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/picsart/masker/BaseBrushFragment;->Y1()Z

    move-result v2

    move v13, v2

    goto :goto_5

    :cond_b
    move v13, v7

    :goto_5
    iget-object v2, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->E0:Lmyobfuscated/W8/v;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lmyobfuscated/W8/v;->i()Lcom/picsart/masker/BrushFragment;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/picsart/masker/BaseBrushFragment;->X1()Z

    move-result v7

    :cond_c
    move v14, v7

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v2

    iget-boolean v2, v2, Lcom/socialin/android/photo/effects/b;->Y:Z

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->m2()Lcom/socialin/android/photo/effectsnew/genai/c;

    move-result-object v7

    iget-object v7, v7, Lcom/socialin/android/photo/effectsnew/genai/c;->g:Lmyobfuscated/Xh0/a;

    iget-object v7, v7, Lmyobfuscated/Xh0/a;->c:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/bi0/q;

    iget-object v7, v7, Lmyobfuscated/bi0/q;->d:Ljava/lang/String;

    const/16 v22, 0x0

    const/16 v23, 0x6b80

    move-wide v10, v9

    const-string v9, "apply"

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    move/from16 v20, v2

    move-object/from16 v18, v7

    invoke-static/range {v8 .. v23}, Lcom/socialin/android/photo/effects/b;->S4(Lcom/socialin/android/photo/effects/b;Ljava/lang/String;JZZZLorg/json/JSONObject;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;ZI)V

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v2

    iget-object v2, v2, Lcom/socialin/android/photo/effects/b;->f0:Lcom/socialin/android/photo/effectsnew/EffectState;

    if-eqz v2, :cond_d

    iput-object v5, v3, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$addToActionsAndFire$1;->L$0:Ljava/lang/Object;

    iput-object v5, v3, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$addToActionsAndFire$1;->L$1:Ljava/lang/Object;

    iput v6, v3, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$addToActionsAndFire$1;->label:I

    invoke-virtual {v2, v1, v3}, Lcom/socialin/android/photo/effectsnew/EffectState;->b(Lcom/picsart/studio/editor/history/action/EffectAction;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_d

    return-object v4

    :cond_d
    :goto_6
    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v0

    iput-boolean v6, v0, Lcom/socialin/android/photo/effects/b;->E:Z

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method

.method public static final O1(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->x2()Z

    move-result v0

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/socialin/android/photo/effects/b;->I4()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v2, "apply"

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->o2()Lcom/wrapper/d;

    move-result-object p0

    invoke-static {p1, v0, v2, p0}, Lcom/socialin/android/photo/effects/b;->R4(Lcom/socialin/android/photo/effects/b;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/wrapper/d;)V

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-boolean v3, v0, Lcom/socialin/android/photo/effects/b;->F:Z

    if-nez v3, :cond_1

    iget-object v0, v0, Lcom/socialin/android/photo/effects/b;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v0}, Lmyobfuscated/Q9/d;->E()Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;->getOrigin()Ljava/lang/String;

    move-result-object v0

    const-string v3, "video_editor"

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, Lmyobfuscated/Vl/a;->k(Landroidx/fragment/app/FragmentActivity;)V

    :cond_1
    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->R2()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v2, Lcom/picsart/common/ItemType;->EFFECT:Lcom/picsart/common/ItemType;

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v3

    iget-object v3, v3, Lcom/socialin/android/photo/effects/b;->p:Ljava/lang/String;

    invoke-static {v0, v2, v3}, Lmyobfuscated/Mu/b;->i(Landroidx/fragment/app/FragmentActivity;Lcom/picsart/common/ItemType;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->k0:Lmyobfuscated/dl0/x;

    new-instance v2, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$applyCurrentEffect$3;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$applyCurrentEffect$3;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v2, p1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_3

    return-object p0

    :cond_3
    return-object v1
.end method

.method public static final P1(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$handleSaveClick$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$handleSaveClick$1;

    iget v1, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$handleSaveClick$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$handleSaveClick$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$handleSaveClick$1;

    invoke-direct {v0, p0, p1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$handleSaveClick$1;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$handleSaveClick$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$handleSaveClick$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iput-wide v6, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->H0:J

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->x2()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/socialin/android/photo/effects/b;->I4()Z

    move-result p1

    if-nez p1, :cond_6

    iput v5, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$handleSaveClick$1;->label:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of p1, p1, Lcom/picsart/studio/editor/main/EditorActivity;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->l0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/main/viewmodel/d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    goto :goto_1

    :cond_3
    move-object v2, v4

    :goto_1
    invoke-virtual {p1, v2, v0}, Lcom/picsart/studio/editor/main/viewmodel/d;->S4(Landroid/content/Intent;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_2

    :cond_4
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_2
    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    :cond_6
    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "save"

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->o2()Lcom/wrapper/d;

    move-result-object p0

    invoke-static {p1, v0, v1, p0}, Lcom/socialin/android/photo/effects/b;->R4(Lcom/socialin/android/photo/effects/b;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/wrapper/d;)V

    return-object v3

    :cond_7
    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->F0:Lmyobfuscated/gi0/a;

    if-eqz p1, :cond_8

    check-cast p1, Lcom/picsart/studio/editor/tool/effect/EffectWrapperFragment;

    iget-object v0, p1, Lcom/picsart/editor/base/EditorFragment;->d0:Lmyobfuscated/zz/p;

    sget-object v1, Lcom/picsart/editor/domain/entity/history/EditorActionType;->EFFECTS:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    invoke-virtual {p1}, Lcom/picsart/editor/base/EditorFragment;->Q1()Lmyobfuscated/Az/b;

    move-result-object p1

    invoke-interface {v0, v1, p1, v4}, Lmyobfuscated/zz/p;->o(Lcom/picsart/editor/domain/entity/history/EditorActionType;Lmyobfuscated/Az/b;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object p1

    iget-boolean p1, p1, Lcom/socialin/android/photo/effects/b;->F:Z

    if-nez p1, :cond_9

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->R2()V

    :cond_9
    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->j0:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lmyobfuscated/AV/c;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lmyobfuscated/AV/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Lcom/google/android/gms/tasks/Tasks;->call(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    const-string v0, "call(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/socialin/android/photo/effectsnew/fragment/g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/socialin/android/photo/effectsnew/fragment/g;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;I)V

    new-instance v1, Lmyobfuscated/Ue/b;

    const/16 v2, 0x12

    invoke-direct {v1, v0, v2}, Lmyobfuscated/Ue/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance v0, Lmyobfuscated/Zh0/d;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Zh0/d;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;I)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    return-object v3
.end method

.method public static final Q1(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Z)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    const v1, 0x7f0a0f97

    iget-object v0, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v0, v1}, Lmyobfuscated/Q9/d;->x(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmyobfuscated/a2/a;

    invoke-direct {v1, p1}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    invoke-virtual {v1, v0}, Lmyobfuscated/a2/a;->p(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, Lmyobfuscated/a2/a;->j()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmyobfuscated/a2/a;

    invoke-direct {v1, p1}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    invoke-virtual {v1, v0}, Lmyobfuscated/a2/a;->o(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, Lmyobfuscated/a2/a;->j()V

    :goto_0
    iget-object p0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->C0:Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->a2()V

    :cond_1
    return-void
.end method

.method public static final R1(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;)V
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->x0:Lmyobfuscated/hi0/g;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v3, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->k2()Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->k2()Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    :cond_1
    move v5, v4

    const/4 v6, 0x0

    move v4, v0

    invoke-virtual/range {v1 .. v6}, Lmyobfuscated/rC/d;->c(IIIILandroid/graphics/Matrix;)V

    :cond_2
    return-void
.end method

.method public static final S1(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Landroid/os/Bundle;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->D0:Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->i2()Lmyobfuscated/xA/v;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/xA/v;->d:Lcom/picsart/picore/view/PhxImageView;

    iput-object v4, v2, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->d0:Lcom/picsart/picore/view/PhxImageView;

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->l2()Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    move-result-object v2

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v4

    iget-boolean v4, v4, Lcom/socialin/android/photo/effects/b;->I:Z

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v4

    invoke-virtual {v4, v2, v1}, Lcom/socialin/android/photo/effects/b;->C4(Landroid/content/Context;Landroid/os/Bundle;)V

    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v2

    invoke-static {v2, v2}, Lmyobfuscated/Wh0/c;->y(Landroidx/fragment/app/k;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v4

    iget-object v4, v4, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    const-string v5, "effect_selection_fragment"

    invoke-virtual {v4, v5}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    instance-of v6, v4, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;

    const/4 v7, 0x0

    if-eqz v6, :cond_3

    check-cast v4, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;

    goto :goto_1

    :cond_3
    move-object v4, v7

    :goto_1
    iput-object v4, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->C0:Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;

    const/4 v6, 0x1

    if-nez v4, :cond_4

    new-instance v4, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;

    invoke-direct {v4}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;-><init>()V

    iget-object v8, v0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    invoke-virtual {v4, v8}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    iput-object v4, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->C0:Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;

    const v8, 0x7f0a0217

    invoke-virtual {v2, v8, v4, v5, v6}, Lmyobfuscated/a2/a;->m(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    :cond_4
    iget-object v4, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->C0:Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;

    if-eqz v4, :cond_5

    new-instance v5, Lcom/socialin/android/photo/effectsnew/fragment/m;

    invoke-direct {v5, v0, v1}, Lcom/socialin/android/photo/effectsnew/fragment/m;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Ljava/lang/Object;)V

    iput-object v5, v4, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->d0:Lcom/socialin/android/photo/effectsnew/fragment/m;

    :cond_5
    iget-object v4, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->E0:Lmyobfuscated/W8/v;

    if-eqz v4, :cond_6

    iget-object v4, v4, Lmyobfuscated/W8/v;->c:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/masker/BrushFragment;

    goto :goto_2

    :cond_6
    move-object v4, v7

    :goto_2
    const-string v5, "session_id"

    const-string v8, "sessionId"

    if-nez v4, :cond_a

    iget-object v4, v0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v4, :cond_8

    invoke-virtual {v4, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_7

    goto :goto_4

    :cond_7
    :goto_3
    move-object v11, v9

    goto :goto_5

    :cond_8
    :goto_4
    if-eqz v4, :cond_9

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :cond_9
    move-object v11, v7

    :goto_5
    iget-object v4, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->E0:Lmyobfuscated/W8/v;

    if-eqz v4, :cond_a

    sget-object v10, Lcom/picsart/masker/BrushFragment;->U0:Lmyobfuscated/bM/f;

    sget-object v9, Lcom/picsart/editor/base/ToolType;->EFFECTS:Lcom/picsart/editor/base/ToolType;

    invoke-static {v9}, Lcom/picsart/editor/base/a;->i(Lcom/picsart/editor/base/ToolType;)Ljava/lang/String;

    move-result-object v13

    iget-object v9, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->c1:Ljava/lang/String;

    const/16 v18, 0x0

    const/16 v19, 0xd8

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v16, v9

    invoke-static/range {v10 .. v19}, Lmyobfuscated/bM/f;->h(Lmyobfuscated/bM/f;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;ZFI)Lcom/picsart/masker/BrushFragment;

    move-result-object v9

    iput-object v9, v4, Lmyobfuscated/W8/v;->c:Ljava/lang/Object;

    :cond_a
    iget-object v4, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->E0:Lmyobfuscated/W8/v;

    const v9, 0x7f0a023e

    if-eqz v4, :cond_b

    iget-object v4, v4, Lmyobfuscated/W8/v;->c:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/masker/BrushFragment;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v10

    if-nez v10, :cond_b

    const-string v10, "brush_fragment"

    invoke-virtual {v2, v9, v4, v10, v6}, Lmyobfuscated/a2/a;->m(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v2, v4}, Lmyobfuscated/a2/a;->o(Landroidx/fragment/app/Fragment;)V

    :cond_b
    iget-object v4, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->E0:Lmyobfuscated/W8/v;

    if-eqz v4, :cond_c

    iget-object v4, v4, Lmyobfuscated/W8/v;->d:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/masker/BrushFragment;

    goto :goto_6

    :cond_c
    move-object v4, v7

    :goto_6
    if-nez v4, :cond_10

    iget-object v4, v0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v4, :cond_e

    invoke-virtual {v4, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_d

    goto :goto_8

    :cond_d
    :goto_7
    move-object v11, v8

    goto :goto_9

    :cond_e
    :goto_8
    if-eqz v4, :cond_f

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_7

    :cond_f
    move-object v11, v7

    :goto_9
    iget-object v4, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->E0:Lmyobfuscated/W8/v;

    if-eqz v4, :cond_10

    sget-object v10, Lcom/picsart/masker/BrushFragment;->U0:Lmyobfuscated/bM/f;

    sget-object v5, Lcom/picsart/editor/base/ToolType;->EFFECTS:Lcom/picsart/editor/base/ToolType;

    invoke-static {v5}, Lcom/picsart/editor/base/a;->i(Lcom/picsart/editor/base/ToolType;)Ljava/lang/String;

    move-result-object v13

    iget-object v5, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->c1:Ljava/lang/String;

    const/16 v18, 0x0

    const/16 v19, 0xd8

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v16, v5

    invoke-static/range {v10 .. v19}, Lmyobfuscated/bM/f;->h(Lmyobfuscated/bM/f;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;ZFI)Lcom/picsart/masker/BrushFragment;

    move-result-object v5

    iput-object v5, v4, Lmyobfuscated/W8/v;->d:Ljava/lang/Object;

    :cond_10
    iget-object v4, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->E0:Lmyobfuscated/W8/v;

    if-eqz v4, :cond_11

    iget-object v4, v4, Lmyobfuscated/W8/v;->d:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/masker/BrushFragment;

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v5

    if-nez v5, :cond_11

    const-string v5, "bg_blur_brush_fragment"

    invoke-virtual {v2, v9, v4, v5, v6}, Lmyobfuscated/a2/a;->m(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v2, v4}, Lmyobfuscated/a2/a;->o(Landroidx/fragment/app/Fragment;)V

    :cond_11
    invoke-virtual {v2}, Lmyobfuscated/a2/a;->j()V

    if-eqz v1, :cond_13

    iget-object v2, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->C0:Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->i2()V

    :cond_12
    iget-object v2, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->v0:Lmyobfuscated/BQ/h;

    if-eqz v2, :cond_13

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v4

    iget-object v4, v4, Lcom/socialin/android/photo/effects/b;->Z:Lcom/picsart/create/selection/factory/m;

    if-eqz v4, :cond_13

    invoke-virtual {v4, v2}, Lcom/picsart/create/selection/factory/m;->H(Lmyobfuscated/BQ/h;)V

    :cond_13
    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v2

    if-nez v1, :cond_14

    iget-object v4, v0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    goto :goto_a

    :cond_14
    move-object v4, v1

    :goto_a
    iget-object v5, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->v0:Lmyobfuscated/BQ/h;

    invoke-virtual {v2, v4, v5}, Lcom/socialin/android/photo/effects/b;->z4(Landroid/os/Bundle;Lmyobfuscated/BQ/h;)V

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->b2()V

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->b2()V

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v2

    iget-object v2, v2, Lcom/socialin/android/photo/effects/b;->f0:Lcom/socialin/android/photo/effectsnew/EffectState;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lcom/socialin/android/photo/effectsnew/EffectState;->h()Z

    move-result v4

    if-eqz v4, :cond_15

    if-nez v1, :cond_15

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v4

    invoke-virtual {v4, v2}, Lcom/socialin/android/photo/effects/b;->N4(Lcom/socialin/android/photo/effectsnew/EffectState;)V

    invoke-virtual {v0, v2, v3}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->Z2(Lcom/socialin/android/photo/effectsnew/EffectState;Z)V

    :cond_15
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v2

    const-string v4, "getChildFragmentManager(...)"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v2, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    const-string v5, "state_fragment"

    invoke-virtual {v4, v5}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    instance-of v8, v4, Lmyobfuscated/Zh0/v;

    if-eqz v8, :cond_16

    check-cast v4, Lmyobfuscated/Zh0/v;

    goto :goto_b

    :cond_16
    move-object v4, v7

    :goto_b
    if-eqz v4, :cond_17

    goto :goto_c

    :cond_17
    new-instance v4, Lmyobfuscated/Zh0/v;

    invoke-direct {v4}, Lmyobfuscated/Zh0/v;-><init>()V

    new-instance v8, Lmyobfuscated/a2/a;

    invoke-direct {v8, v2}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    invoke-virtual {v8, v3, v4, v5, v6}, Lmyobfuscated/a2/a;->m(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v8, v6, v6}, Lmyobfuscated/a2/a;->i(ZZ)I

    :goto_c
    iget-object v2, v4, Lmyobfuscated/Zh0/v;->d0:Lcom/picsart/create/selection/domain/EffectModel;

    if-eqz v2, :cond_18

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lcom/socialin/android/photo/effects/b;->r:Lcom/picsart/create/selection/domain/EffectModel;

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v2

    iget-object v2, v2, Lcom/socialin/android/photo/effects/b;->r:Lcom/picsart/create/selection/domain/EffectModel;

    iput-object v7, v2, Lcom/picsart/create/selection/domain/EffectModel;->g:Lcom/picsart/picore/effects/FXEffect;

    goto :goto_d

    :cond_18
    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v2

    iget-object v2, v2, Lcom/socialin/android/photo/effects/b;->r:Lcom/picsart/create/selection/domain/EffectModel;

    iput-object v2, v4, Lmyobfuscated/Zh0/v;->d0:Lcom/picsart/create/selection/domain/EffectModel;

    :goto_d
    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v2

    iget-object v3, v2, Lcom/socialin/android/photo/effects/b;->Z:Lcom/picsart/create/selection/factory/m;

    if-eqz v3, :cond_19

    iget-object v2, v2, Lcom/socialin/android/photo/effects/b;->n0:Lmyobfuscated/dl0/s;

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {v2, v3}, Lkotlinx/coroutines/d;->Y(Ljava/lang/Object;)Z

    :cond_19
    iget-object v2, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->E0:Lmyobfuscated/W8/v;

    if-eqz v2, :cond_1a

    iget-object v2, v2, Lmyobfuscated/W8/v;->c:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/masker/BrushFragment;

    if-eqz v2, :cond_1a

    new-instance v3, Lmyobfuscated/Zh0/c;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, Lmyobfuscated/Zh0/c;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;I)V

    invoke-virtual {v2, v3}, Lcom/picsart/masker/BaseBrushFragment;->f2(Lmyobfuscated/Qk0/c;)V

    goto :goto_e

    :cond_1a
    move-object v2, v7

    :goto_e
    invoke-virtual {v0, v2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->v2(Lcom/picsart/masker/BrushFragment;)V

    iget-object v2, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->E0:Lmyobfuscated/W8/v;

    if-eqz v2, :cond_1b

    iget-object v2, v2, Lmyobfuscated/W8/v;->d:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/masker/BrushFragment;

    if-eqz v2, :cond_1b

    new-instance v3, Lmyobfuscated/Zh0/c;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v4}, Lmyobfuscated/Zh0/c;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;I)V

    invoke-virtual {v2, v3}, Lcom/picsart/masker/BaseBrushFragment;->f2(Lmyobfuscated/Qk0/c;)V

    goto :goto_f

    :cond_1b
    move-object v2, v7

    :goto_f
    invoke-virtual {v0, v2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->v2(Lcom/picsart/masker/BrushFragment;)V

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    instance-of v3, v2, Lcom/picsart/studio/editor/tool/effect/EffectWrapperFragment;

    if-eqz v3, :cond_1c

    check-cast v2, Lcom/picsart/studio/editor/tool/effect/EffectWrapperFragment;

    goto :goto_10

    :cond_1c
    move-object v2, v7

    :goto_10
    if-eqz v2, :cond_1e

    invoke-virtual {v2, v1}, Lcom/picsart/editor/base/EditorFragment;->C2(Landroid/os/Bundle;)Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-virtual {v2}, Lcom/picsart/editor/base/EditorFragment;->a2()Lcom/picsart/editor/domain/entity/history/a;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/editor/history/action/EffectAction;

    if-eqz v2, :cond_1e

    new-instance v3, Ljava/util/HashMap;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/history/action/EffectAction;->o1()Ljava/util/Map;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v3, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->B0:Ljava/util/HashMap;

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->K2()V

    iget-object v3, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->E0:Lmyobfuscated/W8/v;

    if-eqz v3, :cond_1d

    iget-object v3, v3, Lmyobfuscated/W8/v;->c:Ljava/lang/Object;

    move-object v8, v3

    check-cast v8, Lcom/picsart/masker/BrushFragment;

    if-eqz v8, :cond_1d

    invoke-virtual {v2}, Lcom/picsart/studio/editor/history/action/EffectAction;->c1()Lcom/picsart/masker/data/BrushData;

    move-result-object v9

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->k2()Landroid/graphics/Bitmap;

    move-result-object v10

    invoke-virtual {v2}, Lcom/picsart/editor/domain/entity/history/a;->D()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lmyobfuscated/Zh0/f;

    const/4 v2, 0x1

    invoke-direct {v12, v0, v2}, Lmyobfuscated/Zh0/f;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;I)V

    new-instance v13, Lmyobfuscated/Zh0/f;

    const/4 v2, 0x2

    invoke-direct {v13, v0, v2}, Lmyobfuscated/Zh0/f;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;I)V

    const/4 v14, 0x0

    invoke-virtual/range {v8 .. v14}, Lcom/picsart/masker/BrushFragment;->n2(Lcom/picsart/masker/data/BrushData;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;Lmyobfuscated/rZ/c;)V

    :cond_1d
    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->J2()V

    :cond_1e
    invoke-static {v0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v2

    const-class v3, Lmyobfuscated/mk0/w;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {v2, v7, v3, v7}, Lmyobfuscated/jm0/a;->d(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/mk0/w;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_20

    new-instance v8, Lcom/picsart/subscription/AnalyticCoreParams;

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v3

    iget-object v3, v3, Lcom/socialin/android/photo/effects/b;->c:Lmyobfuscated/Q9/d;

    iget-object v3, v3, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v3, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;

    invoke-virtual {v3}, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;->getParentSessionId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1f

    const-string v3, ""

    :cond_1f
    move-object v10, v3

    const/16 v14, 0x1d

    const/4 v15, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v15}, Lcom/picsart/subscription/AnalyticCoreParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    new-instance v3, Lmyobfuscated/Zh0/n;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v4, "effects"

    invoke-static {v2, v4, v8, v3}, Lmyobfuscated/mk0/w;->a(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/picsart/subscription/AnalyticCoreParams;Lmyobfuscated/l60/p4;)V

    :cond_20
    iget-object v2, v0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v2, :cond_21

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v3

    const-string v4, "editing_data"

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/picsart/studio/common/EditingData;

    iput-object v4, v3, Lcom/socialin/android/photo/effects/b;->T:Lcom/picsart/studio/common/EditingData;

    :cond_21
    if-eqz v1, :cond_22

    goto :goto_11

    :cond_22
    move-object v1, v2

    :goto_11
    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v2

    if-eqz v1, :cond_23

    const-string v3, "restoreSize"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_12

    :cond_23
    move-object v1, v7

    :goto_12
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    if-nez v1, :cond_24

    move-object v1, v3

    :cond_24
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v2, Lcom/socialin/android/photo/effects/b;->N:Z

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->m2()Lcom/socialin/android/photo/effectsnew/genai/c;

    move-result-object v1

    iget-object v1, v1, Lcom/socialin/android/photo/effectsnew/genai/c;->D:Lmyobfuscated/gl0/s;

    new-instance v2, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$observeGenAiCompletionNotification$1;

    invoke-direct {v2, v0, v7}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$observeGenAiCompletionNotification$1;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v3, Lmyobfuscated/dq/a;

    const/4 v4, 0x7

    invoke-direct {v3, v4, v1, v2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public static final T1(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Lcom/picsart/create/selection/ItemProvider;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$isFaceDetectionValidForEffect$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$isFaceDetectionValidForEffect$1;

    iget v1, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$isFaceDetectionValidForEffect$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$isFaceDetectionValidForEffect$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$isFaceDetectionValidForEffect$1;

    invoke-direct {v0, p0, p2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$isFaceDetectionValidForEffect$1;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$isFaceDetectionValidForEffect$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$isFaceDetectionValidForEffect$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_1
    iget-object p0, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$isFaceDetectionValidForEffect$1;->L$2:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/bi0/g;

    iget-object p0, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$isFaceDetectionValidForEffect$1;->L$1:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    iget-object p0, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$isFaceDetectionValidForEffect$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/create/selection/ItemProvider;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget p1, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$isFaceDetectionValidForEffect$1;->I$0:I

    iget-object v2, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$isFaceDetectionValidForEffect$1;->L$1:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v2, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$isFaceDetectionValidForEffect$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/create/selection/ItemProvider;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->k2()Landroid/graphics/Bitmap;

    move-result-object p2

    if-eqz p2, :cond_a

    iget-object v2, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->h1:Lcom/socialin/android/photo/effectsnew/onboarding/a;

    iget-boolean p1, p1, Lcom/picsart/create/selection/ItemProvider;->i:Z

    iput-object v7, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$isFaceDetectionValidForEffect$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$isFaceDetectionValidForEffect$1;->L$1:Ljava/lang/Object;

    iput v6, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$isFaceDetectionValidForEffect$1;->I$0:I

    iput v5, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$isFaceDetectionValidForEffect$1;->label:I

    invoke-virtual {v2, p2, p1, v0}, Lcom/socialin/android/photo/effectsnew/onboarding/a;->q(Landroid/graphics/Bitmap;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_4

    :cond_5
    move p1, v6

    :goto_2
    check-cast p2, Lmyobfuscated/bi0/g;

    instance-of v2, p2, Lmyobfuscated/bi0/f;

    if-eqz v2, :cond_6

    goto :goto_5

    :cond_6
    instance-of v2, p2, Lmyobfuscated/bi0/e;

    if-eqz v2, :cond_8

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->u2()V

    iput-object v7, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$isFaceDetectionValidForEffect$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$isFaceDetectionValidForEffect$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$isFaceDetectionValidForEffect$1;->L$2:Ljava/lang/Object;

    iput p1, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$isFaceDetectionValidForEffect$1;->I$0:I

    iput v4, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$isFaceDetectionValidForEffect$1;->label:I

    invoke-virtual {p0, v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->S2(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    goto :goto_4

    :cond_7
    :goto_3
    move v5, v6

    goto :goto_5

    :cond_8
    instance-of p2, p2, Lmyobfuscated/bi0/d;

    if-eqz p2, :cond_9

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->u2()V

    const p1, 0x7f1400ac

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v2

    const-string p1, "getString(...)"

    invoke-static {v2, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/w30/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v1

    const/4 v4, 0x0

    const/16 v5, 0x3c

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/w30/a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;II)V

    invoke-virtual {v0}, Lmyobfuscated/w30/a;->a()V

    goto :goto_3

    :cond_9
    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->u2()V

    iput-object v7, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$isFaceDetectionValidForEffect$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$isFaceDetectionValidForEffect$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$isFaceDetectionValidForEffect$1;->L$2:Ljava/lang/Object;

    iput p1, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$isFaceDetectionValidForEffect$1;->I$0:I

    iput v3, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$isFaceDetectionValidForEffect$1;->label:I

    invoke-virtual {p0, v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->T2(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_4
    return-object v1

    :goto_5
    move v6, v5

    :cond_a
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final U1(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Ljava/lang/Exception;Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$resolvePluggableFailure$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$resolvePluggableFailure$1;

    iget v1, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$resolvePluggableFailure$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$resolvePluggableFailure$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$resolvePluggableFailure$1;

    invoke-direct {v0, p0, p3}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$resolvePluggableFailure$1;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$resolvePluggableFailure$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$resolvePluggableFailure$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$resolvePluggableFailure$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/SA/h;

    iget-object p0, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$resolvePluggableFailure$1;->L$2:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/GA/y;

    iget-object p0, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$resolvePluggableFailure$1;->L$1:Ljava/lang/Object;

    move-object p2, p0

    check-cast p2, Lmyobfuscated/Qk0/a;

    iget-object p0, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$resolvePluggableFailure$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Exception;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    instance-of p3, p1, Lcom/picsart/editor/domain/entity/online/OnlineToolException;

    const/4 v2, 0x0

    if-eqz p3, :cond_3

    check-cast p1, Lcom/picsart/editor/domain/entity/online/OnlineToolException;

    goto :goto_1

    :cond_3
    move-object p1, v2

    :goto_1
    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/picsart/editor/domain/entity/online/OnlineToolException;->getPluggableFailure()Lmyobfuscated/GA/y;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_4

    :cond_4
    new-instance p3, Lmyobfuscated/SA/h;

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->m2()Lcom/socialin/android/photo/effectsnew/genai/c;

    move-result-object v4

    iget-object v4, v4, Lcom/socialin/android/photo/effectsnew/genai/c;->n:Lmyobfuscated/bi0/E;

    invoke-interface {v4}, Lmyobfuscated/bi0/E;->c2()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v5

    iget-object v5, v5, Lcom/socialin/android/photo/effects/b;->c:Lmyobfuscated/Q9/d;

    iget-object v5, v5, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v5, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;

    invoke-virtual {v5}, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;->getSourceSid()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    const-string v5, ""

    :cond_5
    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v6

    iget-object v6, v6, Lcom/socialin/android/photo/effects/b;->p:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->m2()Lcom/socialin/android/photo/effectsnew/genai/c;

    move-result-object v7

    iget-boolean v7, v7, Lcom/socialin/android/photo/effectsnew/genai/c;->S:Z

    invoke-static {v5, v6, v7}, Lmyobfuscated/b6/k;->O(Ljava/lang/String;Ljava/lang/String;Z)Lmyobfuscated/l60/a1;

    move-result-object v5

    const-string v6, "effects"

    invoke-direct {p3, v4, v5, v6}, Lmyobfuscated/SA/h;-><init>(Ljava/lang/String;Lmyobfuscated/l60/a1;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->M0:Ljava/lang/Object;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/editor/domain/usecase/online/a;

    iput-object v2, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$resolvePluggableFailure$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$resolvePluggableFailure$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$resolvePluggableFailure$1;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$resolvePluggableFailure$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$resolvePluggableFailure$1;->label:I

    invoke-virtual {v4, p0, p1, p3, v0}, Lcom/picsart/editor/domain/usecase/online/a;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/GA/y;Lmyobfuscated/SA/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    check-cast p3, Lmyobfuscated/SA/g;

    sget-object p0, Lmyobfuscated/SA/e;->a:Lmyobfuscated/SA/e;

    invoke-static {p3, p0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-interface {p2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    goto :goto_3

    :cond_7
    sget-object p0, Lmyobfuscated/SA/d;->a:Lmyobfuscated/SA/d;

    invoke-static {p3, p0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    goto :goto_3

    :cond_8
    instance-of p0, p3, Lmyobfuscated/SA/f;

    if-eqz p0, :cond_9

    const/4 v3, 0x0

    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_9
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_a
    :goto_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public static U2(IIILmyobfuscated/Qk0/a;Z)Lmyobfuscated/Vb/b;
    .locals 8

    new-instance v0, Lmyobfuscated/Vb/b;

    new-instance v2, Lmyobfuscated/Cb/d;

    invoke-direct {v2, p0}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v3, Lmyobfuscated/Cb/f;

    invoke-direct {v3, p1}, Lmyobfuscated/Cb/f;-><init>(I)V

    const/4 v5, 0x0

    const/16 v7, 0x10

    move v1, p2

    move-object v6, p3

    move v4, p4

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    return-object v0
.end method

.method public static final V1(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Lmyobfuscated/hi0/b;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v0

    iget-object v0, v0, Lcom/socialin/android/photo/effects/b;->p:Ljava/lang/String;

    invoke-virtual {p1}, Lmyobfuscated/hi0/b;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v0

    iget-object v0, v0, Lcom/socialin/android/photo/effects/b;->c:Lmyobfuscated/Q9/d;

    iget-object v0, v0, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v0, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;

    invoke-virtual {v0, p2}, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;->setCategorySource(Ljava/lang/String;)V

    :cond_0
    iget-object p2, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->C0:Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->b2(Lmyobfuscated/hi0/b;)V

    :cond_1
    invoke-virtual {p1}, Lmyobfuscated/hi0/b;->e()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, p2, p1, v0, v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->g2(Landroid/os/Bundle;Ljava/lang/String;ZZ)V

    :cond_2
    return-void
.end method

.method public static V2(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 21

    move-object/from16 v1, p0

    and-int/lit8 v0, p3, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v16, v2

    goto :goto_0

    :cond_0
    move-object/from16 v16, p2

    :goto_0
    and-int/lit8 v0, p3, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    move/from16 v17, v4

    goto :goto_1

    :cond_1
    move/from16 v17, v3

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "background_id"

    sget-object v5, Lcom/picsart/studio/common/constants/SourceParam;->CANCEL:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v6, p1

    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-wide/16 v7, 0x0

    if-nez v5, :cond_3

    iget-wide v9, v1, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->H0:J

    cmp-long v5, v9, v7

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v9, v1, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->H0:J

    sub-long/2addr v7, v9

    :cond_3
    :goto_2
    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v5

    invoke-virtual {v5}, Lcom/socialin/android/photo/effects/b;->t4()Lorg/json/JSONObject;

    move-result-object v10

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v5

    invoke-virtual {v5}, Lcom/socialin/android/photo/effects/b;->H4()Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v5, v1, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->D0:Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;

    instance-of v9, v5, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;

    if-eqz v9, :cond_4

    move-object v2, v5

    check-cast v2, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;

    :cond_4
    if-eqz v2, :cond_5

    iget-object v5, v2, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->E0:Lcom/picsart/studio/common/selection/Resource;

    if-eqz v5, :cond_5

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v11, "name"

    invoke-virtual {v9, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v11, "value"

    invoke-virtual {v2}, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;->s2()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;->s2()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v0

    iget-object v0, v0, Lcom/socialin/android/photo/effects/b;->T:Lcom/picsart/studio/common/EditingData;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/picsart/studio/common/EditingData;->B()Lcom/picsart/studio/common/source/ResourceSourceContainer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v5}, Lcom/picsart/studio/common/source/ResourceSourceContainer;->add(Lcom/picsart/studio/common/selection/Resource;)Z

    :cond_5
    iget-object v0, v1, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->D0:Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->x0:Z

    xor-int/2addr v0, v4

    if-ne v0, v4, :cond_6

    move v2, v3

    goto :goto_4

    :cond_6
    move v2, v3

    move v4, v2

    :goto_4
    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v3

    iget-object v0, v1, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->E0:Lmyobfuscated/W8/v;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lmyobfuscated/W8/v;->i()Lcom/picsart/masker/BrushFragment;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/picsart/masker/BaseBrushFragment;->Y1()Z

    move-result v0

    goto :goto_5

    :cond_7
    move v0, v2

    :goto_5
    iget-object v5, v1, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->E0:Lmyobfuscated/W8/v;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lmyobfuscated/W8/v;->i()Lcom/picsart/masker/BrushFragment;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/picsart/masker/BaseBrushFragment;->X1()Z

    move-result v2

    :cond_8
    move v9, v2

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v2

    iget-boolean v15, v2, Lcom/socialin/android/photo/effects/b;->Y:Z

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->m2()Lcom/socialin/android/photo/effectsnew/genai/c;

    move-result-object v1

    iget-object v1, v1, Lcom/socialin/android/photo/effectsnew/genai/c;->g:Lmyobfuscated/Xh0/a;

    iget-object v1, v1, Lmyobfuscated/Xh0/a;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/bi0/q;

    iget-object v13, v1, Lmyobfuscated/bi0/q;->d:Ljava/lang/String;

    const/4 v14, 0x0

    const/16 v18, 0xbc0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-wide/from16 v19, v7

    move v7, v4

    move-object v4, v6

    move-wide/from16 v5, v19

    move v8, v0

    invoke-static/range {v3 .. v18}, Lcom/socialin/android/photo/effects/b;->S4(Lcom/socialin/android/photo/effects/b;Ljava/lang/String;JZZZLorg/json/JSONObject;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;ZI)V

    return-void
.end method

.method public static final W1(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Lcom/picsart/create/selection/ItemProvider;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v0

    iget-object v0, v0, Lcom/socialin/android/photo/effects/b;->q:Ljava/lang/String;

    iget-object v1, p1, Lcom/picsart/create/selection/ItemProvider;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v0

    iget-object v0, v0, Lcom/socialin/android/photo/effects/b;->r:Lcom/picsart/create/selection/domain/EffectModel;

    iget-object v0, v0, Lcom/picsart/create/selection/domain/EffectModel;->h:Ljava/lang/String;

    iget-object v1, p1, Lcom/picsart/create/selection/ItemProvider;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v0

    iget-object v0, v0, Lcom/socialin/android/photo/effects/b;->c:Lmyobfuscated/Q9/d;

    iget-object v0, v0, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v0, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;

    invoke-virtual {v0, p2}, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;->setEffectSource(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->m2()Lcom/socialin/android/photo/effectsnew/genai/c;

    move-result-object v0

    iget-object v0, v0, Lcom/socialin/android/photo/effectsnew/genai/c;->g:Lmyobfuscated/Xh0/a;

    iget-object v0, v0, Lmyobfuscated/Xh0/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/bi0/q;

    iput-object p2, v0, Lmyobfuscated/bi0/q;->e:Ljava/lang/String;

    :cond_2
    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->z0:Z

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->G2(Lcom/picsart/create/selection/ItemProvider;Z)V

    return-void
.end method

.method public static final X1(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;)V
    .locals 7

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v0

    iget-object v5, v0, Lcom/socialin/android/photo/effects/b;->V:Lcom/picsart/studio/editor/home/OnBoardingInfo;

    const/4 v0, 0x0

    if-eqz v5, :cond_0

    iget-object v1, v5, Lcom/picsart/studio/editor/home/OnBoardingInfo;->a:Lcom/picsart/studio/editor/home/OnBoardingData;

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object v4, v0

    :goto_0
    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v1

    iget-object v1, v1, Lcom/socialin/android/photo/effects/b;->q:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/picsart/studio/editor/home/OnBoardingData;->b()Lcom/picsart/studio/editor/home/DataInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/picsart/studio/editor/home/DataInfo;->b()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v0

    iget-boolean v0, v0, Lcom/socialin/android/photo/effects/b;->L:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/socialin/android/photo/effects/b;->L:Z

    if-eqz v5, :cond_2

    const-string v0, "toString(...)"

    invoke-static {v0}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/picsart/studio/editor/home/OnBoardingInfo;->c:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->l2()Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    move-result-object v3

    new-instance v1, Lmyobfuscated/BM/f;

    const/16 v6, 0xf

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/BM/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method

.method public static final Y1(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$tryRegister$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$tryRegister$1;

    iget v1, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$tryRegister$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$tryRegister$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$tryRegister$1;

    invoke-direct {v0, p0, p1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$tryRegister$1;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p1, v6, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$tryRegister$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$tryRegister$1;->label:I

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v8, :cond_1

    iget-object v0, v6, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$tryRegister$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v2, p0

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object p1

    iget-object p1, p1, Lcom/socialin/android/photo/effects/b;->l:Lmyobfuscated/zb0/c;

    check-cast p1, Lcom/picsart/user/userstate/a;

    invoke-virtual {p1}, Lcom/picsart/user/userstate/a;->c()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_3
    sget-object p1, Lcom/picsart/studio/common/constants/LoginActionType;->DEFAULT:Lcom/picsart/studio/common/constants/LoginActionType;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "intent.extra.ACTION_TYPE"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v2, "source"

    const-string v3, "effects"

    invoke-direct {p1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v3, Lkotlin/Pair;

    const-string v4, "is_ui_dark_mode"

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    const-string v5, "key_force_show_skip_button"

    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x4

    new-array v2, v2, [Lkotlin/Pair;

    aput-object v1, v2, v7

    aput-object p1, v2, v8

    const/4 p1, 0x2

    aput-object v3, v2, p1

    const/4 p1, 0x3

    aput-object v4, v2, p1

    invoke-static {v2}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v3

    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->g0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/em/b;

    sget-object v1, Lcom/picsart/auth/contextualreg/Variants;->AI:Lcom/picsart/auth/contextualreg/Variants;

    invoke-virtual {v1}, Lcom/picsart/auth/contextualreg/Variants;->getValue()Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x0

    iput-object v1, v6, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$tryRegister$1;->L$0:Ljava/lang/Object;

    iput v8, v6, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$tryRegister$1;->label:I

    move-object v1, p1

    check-cast v1, Lcom/picsart/auth/impl/api/b;

    const-string v4, "other"

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Lcom/picsart/auth/impl/api/b;->j(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    check-cast p1, Lmyobfuscated/em/e;

    instance-of p0, p1, Lmyobfuscated/em/d;

    if-eqz p0, :cond_5

    invoke-virtual {v2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object p0

    iget-object p0, p0, Lcom/socialin/android/photo/effects/b;->l:Lmyobfuscated/zb0/c;

    check-cast p0, Lcom/picsart/user/userstate/a;

    invoke-virtual {p0}, Lcom/picsart/user/userstate/a;->c()Z

    move-result p0

    if-eqz p0, :cond_5

    move v7, v8

    :cond_5
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final Z1(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v0

    iget-object v0, v0, Lcom/socialin/android/photo/effects/b;->p:Ljava/lang/String;

    const-string v1, "ai"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->S0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/aN/d;

    check-cast v1, Lcom/picsart/network/impl/a;

    invoke-virtual {v1}, Lcom/picsart/network/impl/a;->b()Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz p1, :cond_4

    iget-object p0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->C0:Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;

    if-eqz p0, :cond_4

    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->u0:Lmyobfuscated/Xh0/a;

    invoke-virtual {p1}, Lmyobfuscated/Xh0/a;->K()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "magic"

    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->l0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->l0:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {p1, v0}, Lmyobfuscated/Xh0/a;->I(Ljava/lang/String;)Lmyobfuscated/hi0/b;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->S1()Lcom/socialin/android/photo/effectsnew/compose/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->T1()Lcom/socialin/android/photo/effects/b;

    move-result-object v1

    iget-object v1, v1, Lcom/socialin/android/photo/effects/b;->Z:Lcom/picsart/create/selection/factory/m;

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lmyobfuscated/hi0/b;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->T1()Lcom/socialin/android/photo/effects/b;

    move-result-object p0

    iget-object p0, p0, Lcom/socialin/android/photo/effects/b;->c:Lmyobfuscated/Q9/d;

    iget-object p0, p0, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast p0, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;

    invoke-virtual {p0}, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;->getSource()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    invoke-virtual {v1, p1, p0}, Lcom/picsart/create/selection/factory/m;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Lcom/socialin/android/photo/effectsnew/compose/a;->e(Ljava/util/List;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->i2()Lmyobfuscated/xA/v;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/v;->f:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    invoke-virtual {p1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->f()V

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->i2()Lmyobfuscated/xA/v;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/v;->f:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    new-instance v0, Lmyobfuscated/Zh0/e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Zh0/e;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;I)V

    invoke-virtual {p1, v0}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setRetryButtonCallback(Lmyobfuscated/Qk0/a;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public static final a2(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$withContentLoading$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$withContentLoading$1;

    iget v1, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$withContentLoading$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$withContentLoading$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$withContentLoading$1;

    invoke-direct {v0, p0, p2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$withContentLoading$1;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$withContentLoading$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$withContentLoading$1;->label:I

    const/16 v3, 0x8

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$withContentLoading$1;->L$1:Ljava/lang/Object;

    check-cast p0, Landroid/widget/ProgressBar;

    iget-object p1, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$withContentLoading$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/c;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->i2()Lmyobfuscated/xA/v;

    move-result-object p0

    iget-object p0, p0, Lmyobfuscated/xA/v;->h:Landroid/widget/ProgressBar;

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    const/4 p2, 0x0

    :try_start_1
    iput-object p2, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$withContentLoading$1;->L$0:Ljava/lang/Object;

    iput-object p0, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$withContentLoading$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$withContentLoading$1;->label:I

    invoke-interface {p1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    return-object p2

    :goto_2
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    throw p1
.end method


# virtual methods
.method public final A2()Z
    .locals 3

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v0

    iget-boolean v0, v0, Lcom/socialin/android/photo/effects/b;->F:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->D0:Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->x0:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->E0:Lmyobfuscated/W8/v;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/W8/v;->i()Lcom/picsart/masker/BrushFragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/picsart/masker/BaseBrushFragment;->U1()Lcom/picsart/masker/MaskEditor;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->E0:Lmyobfuscated/W8/v;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/W8/v;->i()Lcom/picsart/masker/BrushFragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/picsart/masker/BaseBrushFragment;->U1()Lcom/picsart/masker/MaskEditor;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/picsart/masker/MaskEditor;->R:Lcom/picsart/masker/history/History;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/picsart/masker/history/History;->E()Z

    move-result v0

    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/socialin/android/photo/effects/b;->p0()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v0

    iget-object v0, v0, Lcom/socialin/android/photo/effects/b;->q:Ljava/lang/String;

    const-string v2, "None"

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :goto_1
    return v1

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public final B2()V
    .locals 3

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->c1:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->Q0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Cz/a;

    invoke-virtual {v1, v0}, Lmyobfuscated/Cz/a;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lcom/socialin/android/photo/effectsnew/fragment/c;

    invoke-direct {v0, p0}, Lcom/socialin/android/photo/effectsnew/fragment/c;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;)V

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->A2()Z

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lmyobfuscated/zJ/d;->l(Ljava/lang/Runnable;ZLandroid/content/Context;)V

    return-void
.end method

.method public final C2()V
    .locals 11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->H0:J

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->N0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ZH/a;

    sget-object v1, Lcom/picsart/haptic/HapticAction;->TOOL_APPLY:Lcom/picsart/haptic/HapticAction;

    check-cast v0, Lmyobfuscated/ZH/b;

    invoke-virtual {v0, v1}, Lmyobfuscated/ZH/b;->e(Lcom/picsart/haptic/HapticAction;)V

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->x2()Z

    move-result v0

    const/4 v1, 0x1

    const-string v2, "apply"

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/socialin/android/photo/effects/b;->I4()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->o2()Lcom/wrapper/d;

    move-result-object v4

    invoke-static {v0, v3, v2, v4}, Lcom/socialin/android/photo/effects/b;->R4(Lcom/socialin/android/photo/effects/b;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/wrapper/d;)V

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->s0:Lmyobfuscated/Qk0/c;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v2}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->V0:Z

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->V0:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->V0:Z

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v5, v3, Lcom/socialin/android/photo/effects/b;->V:Lcom/picsart/studio/editor/home/OnBoardingInfo;

    iget-object v6, v3, Lcom/socialin/android/photo/effects/b;->c:Lmyobfuscated/Q9/d;

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    iget-object v8, v5, Lcom/picsart/studio/editor/home/OnBoardingInfo;->a:Lcom/picsart/studio/editor/home/OnBoardingData;

    goto :goto_0

    :cond_2
    move-object v8, v7

    :goto_0
    if-eqz v5, :cond_6

    iget-object v5, v3, Lcom/socialin/android/photo/effects/b;->q:Ljava/lang/String;

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Lcom/picsart/studio/editor/home/OnBoardingData;->b()Lcom/picsart/studio/editor/home/DataInfo;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Lcom/picsart/studio/editor/home/DataInfo;->b()Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_3
    move-object v8, v7

    :goto_1
    invoke-static {v5, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v5, v3, Lcom/socialin/android/photo/effects/b;->V:Lcom/picsart/studio/editor/home/OnBoardingInfo;

    if-eqz v5, :cond_4

    iget-object v7, v5, Lcom/picsart/studio/editor/home/OnBoardingInfo;->c:Ljava/lang/String;

    :cond_4
    if-nez v7, :cond_5

    const-string v7, ""

    :cond_5
    iget-object v5, v6, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/Jk/a;

    new-instance v8, Lmyobfuscated/Jk/e;

    sget-object v9, Lcom/picsart/studio/common/constants/EventParam;->TIP_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v9, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, Lcom/picsart/studio/common/constants/EventParam;->ACTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v7

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x2

    new-array v2, v2, [Lkotlin/Pair;

    aput-object v10, v2, v0

    aput-object v9, v2, v1

    invoke-static {v2}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v2, "onboarding_blinked_item_click"

    invoke-direct {v8, v2, v1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v5, v8}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    :cond_6
    iget-boolean v1, v3, Lcom/socialin/android/photo/effects/b;->F:Z

    if-nez v1, :cond_7

    invoke-virtual {v6}, Lmyobfuscated/Q9/d;->E()Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;->getOrigin()Ljava/lang/String;

    move-result-object v1

    const-string v2, "video_editor"

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {v4}, Lmyobfuscated/Vl/a;->k(Landroidx/fragment/app/FragmentActivity;)V

    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v2, Lcom/picsart/common/ItemType;->EFFECT:Lcom/picsart/common/ItemType;

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v3

    iget-object v3, v3, Lcom/socialin/android/photo/effects/b;->p:Ljava/lang/String;

    invoke-static {v1, v2, v3}, Lmyobfuscated/Mu/b;->i(Landroidx/fragment/app/FragmentActivity;Lcom/picsart/common/ItemType;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v1

    iget-boolean v1, v1, Lcom/socialin/android/photo/effects/b;->F:Z

    if-nez v1, :cond_8

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->R2()V

    :cond_8
    new-instance v1, Lmyobfuscated/AV/c;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Lmyobfuscated/AV/c;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->j0:Ljava/util/concurrent/ExecutorService;

    invoke-static {v2, v1}, Lcom/google/android/gms/tasks/Tasks;->call(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    const-string v2, "call(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/Zh0/c;

    invoke-direct {v2, p0, v0}, Lmyobfuscated/Zh0/c;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;I)V

    new-instance v3, Lmyobfuscated/Ue/b;

    const/16 v4, 0x10

    invoke-direct {v3, v2, v4}, Lmyobfuscated/Ue/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    new-instance v2, Lmyobfuscated/Zh0/d;

    invoke-direct {v2, p0, v0}, Lmyobfuscated/Zh0/d;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;I)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method public final E2(Landroid/os/Bundle;)V
    .locals 7

    const-string v0, "effectName"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->e0:Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    new-instance v1, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onNewArguments$1;

    const/4 v6, 0x0

    move-object v3, p0

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onNewArguments$1;-><init>(Lmyobfuscated/dl0/e0;Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Ljava/lang/String;Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v2, v2, v1, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object p1

    iput-object p1, v3, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->e0:Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final F2()V
    .locals 4

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->u2()V

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->l2()Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1, v2}, Lcom/socialin/android/photo/effects/b;->P4(ZLandroidx/fragment/app/FragmentActivity;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public final G2(Lcom/picsart/create/selection/ItemProvider;Z)V
    .locals 9

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->m2()Lcom/socialin/android/photo/effectsnew/genai/c;

    move-result-object v0

    invoke-virtual {p1}, Lcom/picsart/create/selection/ItemProvider;->e()Lcom/picsart/common/ItemType;

    move-result-object v1

    iput-object v1, v0, Lcom/socialin/android/photo/effectsnew/genai/c;->R:Lcom/picsart/common/ItemType;

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v0

    iget-object v0, v0, Lcom/socialin/android/photo/effects/b;->c:Lmyobfuscated/Q9/d;

    iget-object v0, v0, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v0, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;

    iget-object v1, p1, Lcom/picsart/create/selection/ItemProvider;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;->setEffectInAppName(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v0

    iget-object v0, v0, Lcom/socialin/android/photo/effects/b;->c:Lmyobfuscated/Q9/d;

    iget-object v0, v0, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v0, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;

    invoke-virtual {p1}, Lcom/picsart/create/selection/ItemProvider;->e()Lcom/picsart/common/ItemType;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;->setEffectType(Lcom/picsart/common/ItemType;)V

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v0

    iget-object v0, v0, Lcom/socialin/android/photo/effects/b;->c:Lmyobfuscated/Q9/d;

    iget-object v0, v0, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v0, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;

    iget-object v1, p1, Lcom/picsart/create/selection/ItemProvider;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;->setEffectName(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v0

    iget-object v0, v0, Lcom/socialin/android/photo/effects/b;->c:Lmyobfuscated/Q9/d;

    iget-object v0, v0, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v0, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v2

    iget-object v2, v2, Lcom/socialin/android/photo/effects/b;->p:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;->setCategoryName(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v0

    iget-object v0, v0, Lcom/socialin/android/photo/effects/b;->c:Lmyobfuscated/Q9/d;

    iget-object v0, v0, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v0, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v2

    iget-object v2, v2, Lcom/socialin/android/photo/effects/b;->r:Lcom/picsart/create/selection/domain/EffectModel;

    invoke-virtual {v2}, Lcom/picsart/create/selection/domain/EffectModel;->b()Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;->setPremium(Z)V

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->m2()Lcom/socialin/android/photo/effectsnew/genai/c;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/socialin/android/photo/effectsnew/genai/c;->d0(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->m2()Lcom/socialin/android/photo/effectsnew/genai/c;

    move-result-object v0

    iget-object v2, p1, Lcom/picsart/create/selection/ItemProvider;->d:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, "ai_filters"

    :cond_0
    iget-object v0, v0, Lcom/socialin/android/photo/effectsnew/genai/c;->n:Lmyobfuscated/bi0/E;

    invoke-interface {v0, v2}, Lmyobfuscated/bi0/E;->U3(Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/Th0/b;->a:Ljava/util/Set;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    const-string v4, "usedEffectsPreferences"

    invoke-virtual {v0, v4, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v4, "effect_"

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/socialin/android/photo/effects/b;->m0:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/picsart/create/selection/ItemProvider;->e()Lcom/picsart/common/ItemType;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/socialin/android/photo/effects/b;->F4(Lcom/picsart/common/ItemType;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->t2(Lcom/picsart/create/selection/ItemProvider;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v0

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/socialin/android/photo/effects/b;->R:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v0

    iget-object v0, v0, Lcom/socialin/android/photo/effects/b;->q:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0, p2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->N2(Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->H0:J

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v0

    iput-boolean v3, v0, Lcom/socialin/android/photo/effects/b;->M:Z

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v0

    iget-boolean v0, v0, Lcom/socialin/android/photo/effects/b;->F:Z

    if-nez v0, :cond_3

    if-eqz p2, :cond_6

    :cond_3
    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object p2

    iget-object v0, p1, Lcom/picsart/create/selection/ItemProvider;->h:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/picsart/create/selection/ItemProvider;->j()Z

    move-result v4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p2, Lcom/socialin/android/photo/effects/b;->p:Ljava/lang/String;

    iput-object v5, p2, Lcom/socialin/android/photo/effects/b;->s:Ljava/lang/String;

    iget-object v6, p2, Lcom/socialin/android/photo/effects/b;->c:Lmyobfuscated/Q9/d;

    if-nez v0, :cond_4

    move-object v0, v1

    :cond_4
    invoke-static {v0}, Lcom/socialin/android/photo/effects/b;->w4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p2, p2, Lcom/socialin/android/photo/effects/b;->Z:Lcom/picsart/create/selection/factory/m;

    if-eqz p2, :cond_5

    invoke-virtual {p2, v1}, Lcom/picsart/create/selection/factory/m;->B(Ljava/lang/String;)Z

    move-result p2

    if-ne p2, v3, :cond_5

    move v2, v3

    :cond_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {v6, v5, v4, p2, v0}, Lmyobfuscated/Q9/d;->t0(Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;)V

    :cond_6
    iget-object p2, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->D0:Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->Y1()Z

    move-result p2

    if-ne p2, v3, :cond_7

    sget p2, Lmyobfuscated/Mz/m;->H0:I

    const p2, 0x7f140402

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v1

    const p2, 0x7f140610

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v3

    const-string p2, "getString(...)"

    invoke-static {v3, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/socialin/android/photo/effectsnew/fragment/d;

    invoke-direct {v4, p0, p1}, Lcom/socialin/android/photo/effectsnew/fragment/d;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Lcom/picsart/create/selection/ItemProvider;)V

    const p2, 0x7f14063a

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lmyobfuscated/Tb/a;

    const/16 p2, 0x1b

    invoke-direct {v6, p2, p0, p1}, Lmyobfuscated/Tb/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x0

    const/16 v8, 0xf80

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v8}, Lmyobfuscated/Ld/c;->F(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/a;Ljava/lang/String;Lmyobfuscated/Qk0/a;Lmyobfuscated/w20/i;I)V

    return-void

    :cond_7
    move-object v0, p0

    invoke-virtual {p0, p1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->M2(Lcom/picsart/create/selection/ItemProvider;)V

    return-void

    :cond_8
    move-object v0, p0

    iget-object p2, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->D0:Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;

    if-eqz p2, :cond_e

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object p2

    iget-object p2, p2, Lcom/socialin/android/photo/effects/b;->U:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v1

    iget-object v1, v1, Lcom/socialin/android/photo/effects/b;->q:Ljava/lang/String;

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_e

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object p2

    iget-object p2, p2, Lcom/socialin/android/photo/effects/b;->q:Ljava/lang/String;

    const-string v1, "None"

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_e

    iget-object p1, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->D0:Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->p2()V

    :cond_9
    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object p1

    iget-object p2, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->D0:Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;

    if-eqz p2, :cond_a

    iget-boolean v2, p2, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->s0:Z

    :cond_a
    iput-boolean v2, p1, Lcom/socialin/android/photo/effects/b;->x:Z

    iget-object p1, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->C0:Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;

    if-eqz p1, :cond_d

    if-eqz p2, :cond_b

    iget-boolean p2, p2, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->y0:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_b
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    if-nez v4, :cond_c

    move-object v4, p2

    :cond_c
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iput-boolean p2, p1, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->A0:Z

    :cond_d
    return-void

    :cond_e
    invoke-virtual {p0, p1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->M2(Lcom/picsart/create/selection/ItemProvider;)V

    return-void
.end method

.method public final H2(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v0

    iget-object v0, v0, Lcom/socialin/android/photo/effects/b;->Z:Lcom/picsart/create/selection/factory/m;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/picsart/create/selection/factory/m;->d:Lcom/socialin/android/photo/effectsnew/b;

    invoke-virtual {v0}, Lcom/picsart/create/selection/factory/m;->u()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lcom/picsart/create/selection/factory/m;->v()Lcom/socialin/android/photo/effectsnew/model/EffectsSavingFlowVariant;

    move-result-object v2

    invoke-virtual {v2}, Lcom/socialin/android/photo/effectsnew/model/EffectsSavingFlowVariant;->getAutoSavesCommittedEffects()Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "None"

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, p1}, Lcom/socialin/android/photo/effectsnew/b;->d(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    new-instance v2, Lmyobfuscated/Th0/d;

    invoke-direct {v2, p1}, Lmyobfuscated/Th0/d;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/socialin/android/photo/effectsnew/b;->f(Lmyobfuscated/Th0/d;)V

    iget-object p1, v0, Lcom/picsart/create/selection/factory/m;->f:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/socialin/android/photo/effectsnew/c;

    invoke-virtual {p1, v2}, Lcom/socialin/android/photo/effectsnew/c;->d(Lmyobfuscated/Th0/d;)V

    invoke-virtual {v0}, Lcom/picsart/create/selection/factory/m;->A()V

    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->C0:Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->X1()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final bridge I()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final I2(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v0

    iget-object v0, v0, Lcom/socialin/android/photo/effects/b;->Z:Lcom/picsart/create/selection/factory/m;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/picsart/create/selection/factory/m;->u()Z

    move-result v1

    if-nez v1, :cond_4

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    const-string v1, "None"

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, v0, Lcom/picsart/create/selection/factory/m;->c:Lmyobfuscated/AR/a;

    invoke-virtual {v0}, Lmyobfuscated/AR/a;->c()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Lmyobfuscated/Dk0/E;

    invoke-direct {v2, v1}, Lmyobfuscated/Dk0/E;-><init>(Ljava/util/List;)V

    invoke-static {v2, p1}, Lmyobfuscated/Dk0/u;->h1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v0}, Lmyobfuscated/AR/a;->c()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lmyobfuscated/Dk0/u;->G0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->u1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    const/4 v2, 0x0

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v1, v2, p1}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/16 v2, 0xa

    if-le p1, v2, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    :try_start_0
    invoke-virtual {v0}, Lmyobfuscated/AR/a;->e()Ljava/io/File;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/MM/e;->a()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toJson(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/io/a;->p0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v0, "RecentEffectsManager"

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final J2()V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    instance-of v1, v0, Lcom/picsart/studio/editor/tool/effect/EffectWrapperFragment;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/picsart/studio/editor/tool/effect/EffectWrapperFragment;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/picsart/editor/base/EditorFragment;->D2()V

    :cond_1
    return-void
.end method

.method public final K2()V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    instance-of v1, v0, Lcom/picsart/studio/editor/tool/effect/EffectWrapperFragment;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/picsart/studio/editor/tool/effect/EffectWrapperFragment;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/picsart/editor/base/EditorFragment;->E2()V

    :cond_1
    return-void
.end method

.method public final L2()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    instance-of v1, v0, Lcom/picsart/studio/editor/tool/effect/EffectWrapperFragment;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/picsart/studio/editor/tool/effect/EffectWrapperFragment;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->z0:Z

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->A0:Z

    if-nez v1, :cond_1

    iget-object v0, v0, Lcom/picsart/editor/base/EditorFragment;->r0:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_1
    return-void
.end method

.method public final M2(Lcom/picsart/create/selection/ItemProvider;)V
    .locals 2

    sget-object v0, Lcom/picsart/common/ItemType;->MINI_APP_EFFECT:Lcom/picsart/common/ItemType;

    invoke-virtual {p1}, Lcom/picsart/create/selection/ItemProvider;->e()Lcom/picsart/common/ItemType;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->C0:Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/picsart/create/selection/ItemProvider;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->c2(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->d2(Lcom/picsart/create/selection/ItemProvider;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final N2(Z)V
    .locals 3

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->D0:Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v2, v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/CanvasEffectSettingsFragment;

    if-eqz v2, :cond_0

    if-eqz p1, :cond_0

    const-string p1, "null cannot be cast to non-null type com.socialin.android.photo.effectsnew.fragment.setting.CanvasEffectSettingsFragment"

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/CanvasEffectSettingsFragment;

    invoke-virtual {v0, v1}, Lcom/socialin/android/photo/effectsnew/fragment/setting/CanvasEffectSettingsFragment;->t2(Z)V

    :cond_0
    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->D0:Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;

    if-eqz p1, :cond_3

    if-eqz p1, :cond_3

    iget-boolean v0, p1, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->s0:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->p2()V

    :cond_1
    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object p1

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->D0:Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->s0:Z

    :cond_2
    iput-boolean v1, p1, Lcom/socialin/android/photo/effects/b;->x:Z

    :cond_3
    return-void
.end method

.method public final O2(Lmyobfuscated/BQ/i;)V
    .locals 16

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v1

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/socialin/android/photo/effects/b;->y:Z

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v1

    iget-object v1, v1, Lcom/socialin/android/photo/effects/b;->q:Ljava/lang/String;

    const-string v3, "None"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->l2()Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->D0:Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;

    if-eqz v1, :cond_2d

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lmyobfuscated/a2/a;

    invoke-direct {v4, v2}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    invoke-virtual {v4, v1}, Lmyobfuscated/a2/a;->p(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v4}, Lmyobfuscated/a2/a;->h()V

    iput-object v3, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->D0:Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;

    goto/16 :goto_12

    :cond_0
    sget-object v1, Lmyobfuscated/Th0/b;->a:Ljava/util/Set;

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v1

    iget-object v1, v1, Lcom/socialin/android/photo/effects/b;->q:Ljava/lang/String;

    invoke-static {v1}, Lmyobfuscated/Th0/b;->d(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v1

    iput-boolean v2, v1, Lcom/socialin/android/photo/effects/b;->x:Z

    :cond_1
    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v1

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->i2()Lmyobfuscated/xA/v;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/xA/v;->d:Lcom/picsart/picore/view/PhxImageView;

    iget-object v5, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->v0:Lmyobfuscated/BQ/h;

    iget-object v6, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->B0:Ljava/util/HashMap;

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    const/4 v7, 0x1

    xor-int/2addr v6, v7

    const-string v8, "viewModel"

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v1, Lcom/socialin/android/photo/effects/b;->q:Ljava/lang/String;

    iget-object v9, v1, Lcom/socialin/android/photo/effects/b;->r:Lcom/picsart/create/selection/domain/EffectModel;

    iget-object v10, v9, Lcom/picsart/create/selection/domain/EffectModel;->j:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    if-nez v8, :cond_2

    move-object v8, v3

    goto/16 :goto_8

    :cond_2
    iget-boolean v9, v9, Lcom/picsart/create/selection/domain/EffectModel;->o:Z

    if-eqz v9, :cond_9

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v9

    sparse-switch v9, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v9, "DoubleSketch"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    goto :goto_0

    :sswitch_1
    const-string v9, "BackgroundSketch"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    goto :goto_0

    :sswitch_2
    const-string v9, "SimpleSketch"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    goto :goto_0

    :sswitch_3
    const-string v9, "MirroredSketch"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    goto :goto_0

    :sswitch_4
    const-string v9, "ShapedSketch"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_1

    :sswitch_5
    const-string v9, "Sketch"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    :cond_3
    :goto_0
    new-instance v8, Lmyobfuscated/ai0/q;

    invoke-direct {v8}, Lmyobfuscated/ai0/q;-><init>()V

    goto/16 :goto_7

    :cond_4
    :goto_1
    new-instance v8, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;

    invoke-direct {v8}, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;-><init>()V

    iget-object v9, v1, Lcom/socialin/android/photo/effects/b;->f0:Lcom/socialin/android/photo/effectsnew/EffectState;

    if-eqz v9, :cond_6

    iget-object v9, v9, Lcom/socialin/android/photo/effectsnew/EffectState;->h:Landroid/graphics/Bitmap;

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    goto :goto_2

    :cond_5
    move v9, v2

    goto :goto_2

    :cond_6
    move v9, v7

    :goto_2
    iget-object v10, v1, Lcom/socialin/android/photo/effects/b;->f0:Lcom/socialin/android/photo/effectsnew/EffectState;

    if-eqz v10, :cond_8

    iget-object v10, v10, Lcom/socialin/android/photo/effectsnew/EffectState;->h:Landroid/graphics/Bitmap;

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    goto :goto_3

    :cond_7
    move v10, v2

    goto :goto_3

    :cond_8
    move v10, v7

    :goto_3
    iput v9, v8, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;->T0:I

    iput v10, v8, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;->U0:I

    iget-object v9, v1, Lcom/socialin/android/photo/effects/b;->r:Lcom/picsart/create/selection/domain/EffectModel;

    iget-object v9, v9, Lcom/picsart/create/selection/domain/EffectModel;->l:Lmyobfuscated/BQ/h;

    iput-object v9, v8, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;->Y0:Lmyobfuscated/BQ/h;

    goto/16 :goto_7

    :cond_9
    if-eqz v10, :cond_a

    invoke-virtual {v10}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getEffectType()Ljava/lang/String;

    move-result-object v9

    goto :goto_4

    :cond_a
    move-object v9, v3

    :goto_4
    if-nez v9, :cond_b

    const-string v9, ""

    :cond_b
    const-string v10, "backgroundBlur"

    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    new-instance v8, Lmyobfuscated/ai0/b;

    invoke-direct {v8}, Lmyobfuscated/ai0/b;-><init>()V

    goto/16 :goto_7

    :cond_c
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v9

    sparse-switch v9, :sswitch_data_1

    goto/16 :goto_6

    :sswitch_6
    const-string v9, "RadialBlur"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_10

    goto/16 :goto_6

    :sswitch_7
    const-string v9, "Vignette"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_d

    goto/16 :goto_6

    :cond_d
    new-instance v8, Lmyobfuscated/ai0/x;

    invoke-direct {v8}, Lmyobfuscated/ai0/x;-><init>()V

    goto/16 :goto_7

    :sswitch_8
    const-string v9, "Bathroom2"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_10

    goto/16 :goto_6

    :sswitch_9
    const-string v9, "FishEye"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_10

    goto/16 :goto_6

    :sswitch_a
    const-string v9, "Water"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_10

    goto/16 :goto_6

    :sswitch_b
    const-string v9, "Shear"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_e

    goto/16 :goto_6

    :cond_e
    new-instance v8, Lmyobfuscated/ai0/s;

    invoke-direct {v8}, Lmyobfuscated/ai0/s;-><init>()V

    goto/16 :goto_7

    :sswitch_c
    const-string v9, "Swirled"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_10

    goto/16 :goto_6

    :sswitch_d
    const-string v9, "ColorReplace"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_f

    goto/16 :goto_6

    :cond_f
    new-instance v8, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorReplaceEffectSettingsFragment;

    invoke-direct {v8}, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorReplaceEffectSettingsFragment;-><init>()V

    goto/16 :goto_7

    :sswitch_e
    const-string v9, "Caricature"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_14

    goto :goto_5

    :sswitch_f
    const-string v9, "FocalZoom"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_10

    goto :goto_6

    :cond_10
    :goto_5
    new-instance v8, Lcom/socialin/android/photo/effectsnew/fragment/setting/CenterSelectedEffectSettingsFragment;

    invoke-direct {v8}, Lcom/socialin/android/photo/effectsnew/fragment/setting/CenterSelectedEffectSettingsFragment;-><init>()V

    goto :goto_7

    :sswitch_10
    const-string v9, "GraphGlitch"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_11

    goto :goto_6

    :cond_11
    new-instance v8, Lcom/socialin/android/photo/effectsnew/fragment/setting/GlitchEffectSettingsFragment;

    invoke-direct {v8}, Lcom/socialin/android/photo/effectsnew/fragment/setting/GlitchEffectSettingsFragment;-><init>()V

    goto :goto_7

    :sswitch_11
    const-string v9, "ColorSplash"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_12

    goto :goto_6

    :cond_12
    new-instance v8, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorSplashEffectSettingsFragment;

    invoke-direct {v8}, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorSplashEffectSettingsFragment;-><init>()V

    goto :goto_7

    :sswitch_12
    const-string v9, "ColorGradient"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_13

    goto :goto_6

    :cond_13
    new-instance v8, Lmyobfuscated/ai0/i;

    invoke-direct {v8}, Lmyobfuscated/ai0/i;-><init>()V

    goto :goto_7

    :sswitch_13
    const-string v9, "Canvas4"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_15

    goto :goto_6

    :sswitch_14
    const-string v9, "Canvas3"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_15

    goto :goto_6

    :sswitch_15
    const-string v9, "Canvas2"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_15

    goto :goto_6

    :sswitch_16
    const-string v9, "Canvas1"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_15

    :cond_14
    :goto_6
    new-instance v8, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;

    invoke-direct {v8}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;-><init>()V

    goto :goto_7

    :cond_15
    new-instance v8, Lcom/socialin/android/photo/effectsnew/fragment/setting/CanvasEffectSettingsFragment;

    invoke-direct {v8}, Lcom/socialin/android/photo/effectsnew/fragment/setting/CanvasEffectSettingsFragment;-><init>()V

    :goto_7
    iget-object v9, v1, Lcom/socialin/android/photo/effects/b;->r:Lcom/picsart/create/selection/domain/EffectModel;

    iget-object v9, v9, Lcom/picsart/create/selection/domain/EffectModel;->g:Lcom/picsart/picore/effects/FXEffect;

    invoke-virtual {v8, v9}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->l2(Lcom/picsart/picore/effects/FXEffect;)V

    iput-object v1, v8, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->k0:Lcom/socialin/android/photo/effects/b;

    iput-object v4, v8, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->d0:Lcom/picsart/picore/view/PhxImageView;

    iget-object v4, v1, Lcom/socialin/android/photo/effects/b;->f0:Lcom/socialin/android/photo/effectsnew/EffectState;

    iput-object v4, v8, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->j0:Lcom/socialin/android/photo/effectsnew/EffectState;

    iget-object v4, v1, Lcom/socialin/android/photo/effects/b;->c:Lmyobfuscated/Q9/d;

    iget-object v4, v4, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v4, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;

    invoke-virtual {v4}, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;->getParentSessionId()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v8, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->A0:Ljava/lang/String;

    iput-object v5, v8, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->g0:Lmyobfuscated/BQ/h;

    invoke-virtual {v1}, Lcom/socialin/android/photo/effects/b;->x4()Lcom/picsart/picore/x/RXGPUSession;

    move-result-object v4

    iput-object v4, v8, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->f0:Lcom/picsart/picore/x/RXGPUSession;

    iget-object v4, v1, Lcom/socialin/android/photo/effects/b;->B:Landroid/graphics/Bitmap;

    new-instance v5, Lkotlin/Pair;

    const-string v9, "background"

    invoke-direct {v5, v9, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v1, Lcom/socialin/android/photo/effects/b;->D:Lcom/picsart/studio/common/selection/Resource;

    new-instance v9, Lkotlin/Pair;

    const-string v10, "selectedResource"

    invoke-direct {v9, v10, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v1, Lcom/socialin/android/photo/effects/b;->z:Landroid/graphics/Bitmap;

    new-instance v10, Lkotlin/Pair;

    const-string v11, "texture"

    invoke-direct {v10, v11, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v1, Lcom/socialin/android/photo/effects/b;->A:Ljava/lang/Integer;

    new-instance v11, Lkotlin/Pair;

    const-string v12, "color"

    invoke-direct {v11, v12, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v1, Lcom/socialin/android/photo/effects/b;->C:Ljava/lang/Integer;

    new-instance v12, Lkotlin/Pair;

    const-string v13, "selectedColorPosition"

    invoke-direct {v12, v13, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v1, Lcom/socialin/android/photo/effects/b;->P:[Lcom/socialin/android/photo/effectsnew/component/ColorSplashComponent$Data;

    new-instance v13, Lkotlin/Pair;

    const-string v14, "colorSplashData"

    invoke-direct {v13, v14, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v1, Lcom/socialin/android/photo/effects/b;->Q:[Lcom/socialin/android/photo/effectsnew/component/ColorReplaceComponent$Data;

    new-instance v14, Lkotlin/Pair;

    const-string v15, "colorReplaceData"

    invoke-direct {v14, v15, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x7

    new-array v4, v4, [Lkotlin/Pair;

    aput-object v5, v4, v2

    aput-object v9, v4, v7

    const/4 v5, 0x2

    aput-object v10, v4, v5

    const/4 v5, 0x3

    aput-object v11, v4, v5

    const/4 v5, 0x4

    aput-object v12, v4, v5

    const/4 v5, 0x5

    aput-object v13, v4, v5

    const/4 v5, 0x6

    aput-object v14, v4, v5

    invoke-static {v4}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    iput-object v4, v8, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->B0:Ljava/lang/Object;

    iput-boolean v6, v8, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->H0:Z

    iget-boolean v4, v1, Lcom/socialin/android/photo/effects/b;->I:Z

    iput-boolean v4, v8, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->I0:Z

    iget-boolean v1, v1, Lcom/socialin/android/photo/effects/b;->x:Z

    iput-boolean v1, v8, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->s0:Z

    :goto_8
    iput-object v8, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->D0:Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;

    if-eqz v8, :cond_16

    new-instance v1, Lmyobfuscated/Zh0/c;

    invoke-direct {v1, v0, v7}, Lmyobfuscated/Zh0/c;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;I)V

    iput-object v1, v8, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->t0:Lmyobfuscated/Zh0/c;

    :cond_16
    iget-object v1, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->C0:Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;

    if-eqz v1, :cond_19

    if-eqz v8, :cond_17

    iget-object v4, v8, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v4, :cond_17

    invoke-virtual {v8}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->X1()Lmyobfuscated/ai0/n;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/ai0/n;->b:Ljava/lang/Object;

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_17

    move v4, v7

    goto :goto_9

    :cond_17
    move v4, v2

    :goto_9
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v5

    if-nez v5, :cond_18

    goto :goto_a

    :cond_18
    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->S1()Lcom/socialin/android/photo/effectsnew/compose/a;

    move-result-object v5

    iget-object v5, v5, Lcom/socialin/android/photo/effectsnew/compose/a;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v5, v4}, Lmyobfuscated/Y/l0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->a2()V

    :cond_19
    :goto_a
    iget-object v1, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->D0:Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;

    instance-of v4, v1, Lcom/socialin/android/photo/effectsnew/fragment/setting/CenterSelectedEffectSettingsFragment;

    if-eqz v4, :cond_1c

    check-cast v1, Lcom/socialin/android/photo/effectsnew/fragment/setting/CenterSelectedEffectSettingsFragment;

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v4

    iget-boolean v4, v4, Lcom/socialin/android/photo/effects/b;->I:Z

    xor-int/lit8 v5, v4, 0x1

    iput-boolean v5, v1, Lcom/socialin/android/photo/effectsnew/fragment/setting/CenterSelectedEffectSettingsFragment;->V0:Z

    iget-object v5, v1, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez v5, :cond_1a

    goto :goto_c

    :cond_1a
    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/fragment/setting/CenterSelectedEffectSettingsFragment;->q2()Landroid/widget/ImageView;

    move-result-object v1

    if-nez v4, :cond_1b

    move v4, v2

    goto :goto_b

    :cond_1b
    const/16 v4, 0x8

    :goto_b
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_1c
    :goto_c
    iget-object v1, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->D0:Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;

    if-eqz v1, :cond_1d

    new-instance v4, Lcom/socialin/android/photo/effectsnew/fragment/m;

    move-object/from16 v5, p1

    invoke-direct {v4, v0, v5}, Lcom/socialin/android/photo/effectsnew/fragment/m;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Ljava/lang/Object;)V

    iput-object v4, v1, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->J0:Lmyobfuscated/ai0/m;

    :cond_1d
    if-eqz v1, :cond_1e

    new-instance v4, Lmyobfuscated/Zh0/m;

    invoke-direct {v4, v0}, Lmyobfuscated/Zh0/m;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;)V

    iput-object v4, v1, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->K0:Lmyobfuscated/Zh0/m;

    :cond_1e
    instance-of v4, v1, Lcom/socialin/android/photo/effectsnew/fragment/setting/CanvasEffectSettingsFragment;

    if-eqz v4, :cond_1f

    move-object v4, v1

    check-cast v4, Lcom/socialin/android/photo/effectsnew/fragment/setting/CanvasEffectSettingsFragment;

    iget-object v5, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->W0:Lcom/socialin/android/photo/effectsnew/fragment/n;

    iput-object v5, v4, Lcom/socialin/android/photo/effectsnew/fragment/setting/CanvasEffectSettingsFragment;->R0:Lcom/socialin/android/photo/effectsnew/fragment/n;

    :cond_1f
    if-eqz v1, :cond_21

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v4

    iget-boolean v4, v4, Lcom/socialin/android/photo/effects/b;->x:Z

    if-eqz v4, :cond_20

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v4

    iget-boolean v4, v4, Lcom/socialin/android/photo/effects/b;->I:Z

    if-nez v4, :cond_20

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v4

    iget-boolean v4, v4, Lcom/socialin/android/photo/effects/b;->v:Z

    if-nez v4, :cond_20

    move v2, v7

    :cond_20
    iput-boolean v2, v1, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->r0:Z

    :cond_21
    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v1

    iget-boolean v1, v1, Lcom/socialin/android/photo/effects/b;->M:Z

    if-eqz v1, :cond_22

    iget-object v1, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->D0:Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;

    instance-of v1, v1, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorReplaceEffectSettingsFragment;

    if-nez v1, :cond_23

    :cond_22
    iget-object v1, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->D0:Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;

    instance-of v1, v1, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorSplashEffectSettingsFragment;

    if-eqz v1, :cond_24

    :cond_23
    iget-object v1, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->D0:Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;

    if-eqz v1, :cond_24

    iput-boolean v7, v1, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->s0:Z

    :cond_24
    iget-object v1, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->B0:Ljava/util/HashMap;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2b

    iget-object v1, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->B0:Ljava/util/HashMap;

    const-string v2, "sketchBackground"

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    iget-object v1, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->D0:Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;

    instance-of v4, v1, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;

    if-eqz v4, :cond_25

    check-cast v1, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;

    goto :goto_d

    :cond_25
    move-object v1, v3

    :goto_d
    if-eqz v1, :cond_2a

    iget-object v4, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->B0:Ljava/util/HashMap;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Landroid/graphics/Bitmap;

    if-eqz v4, :cond_26

    check-cast v2, Landroid/graphics/Bitmap;

    goto :goto_e

    :cond_26
    move-object v2, v3

    :goto_e
    invoke-virtual {v1, v2}, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;->w2(Landroid/graphics/Bitmap;)V

    goto :goto_11

    :cond_27
    iget-object v1, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->B0:Ljava/util/HashMap;

    const-string v2, "sketchBackgroundResource"

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    iget-object v1, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->B0:Ljava/util/HashMap;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/picsart/studio/common/selection/Resource;

    if-eqz v2, :cond_28

    check-cast v1, Lcom/picsart/studio/common/selection/Resource;

    goto :goto_f

    :cond_28
    move-object v1, v3

    :goto_f
    if-eqz v1, :cond_2a

    iget-object v2, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->D0:Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;

    instance-of v4, v2, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;

    if-eqz v4, :cond_29

    check-cast v2, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;

    goto :goto_10

    :cond_29
    move-object v2, v3

    :goto_10
    if-eqz v2, :cond_2a

    invoke-virtual {v2, v1}, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;->z2(Lcom/picsart/studio/common/selection/Resource;)V

    :cond_2a
    :goto_11
    iget-object v1, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->B0:Ljava/util/HashMap;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    :cond_2b
    iget-object v1, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->D0:Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;

    if-eqz v1, :cond_2c

    new-instance v1, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$setTopPanelVisibility$1$1;

    invoke-direct {v1, v0, v3}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$setTopPanelVisibility$1$1;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_2c
    iget-object v1, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->D0:Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;

    if-eqz v1, :cond_2d

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lmyobfuscated/a2/a;

    invoke-direct {v4, v2}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    const v2, 0x7f0a101e

    const-string v5, "settings_fragment"

    invoke-virtual {v4, v2, v1, v5}, Lmyobfuscated/a2/a;->q(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v4}, Lmyobfuscated/a2/a;->h()V

    :cond_2d
    :goto_12
    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v1

    iput-object v3, v1, Lcom/socialin/android/photo/effects/b;->B:Landroid/graphics/Bitmap;

    iput-object v3, v1, Lcom/socialin/android/photo/effects/b;->D:Lcom/picsart/studio/common/selection/Resource;

    iput-object v3, v1, Lcom/socialin/android/photo/effects/b;->z:Landroid/graphics/Bitmap;

    iput-object v3, v1, Lcom/socialin/android/photo/effects/b;->A:Ljava/lang/Integer;

    iput-object v3, v1, Lcom/socialin/android/photo/effects/b;->C:Ljava/lang/Integer;

    iput-object v3, v1, Lcom/socialin/android/photo/effects/b;->P:[Lcom/socialin/android/photo/effectsnew/component/ColorSplashComponent$Data;

    iput-object v3, v1, Lcom/socialin/android/photo/effects/b;->Q:[Lcom/socialin/android/photo/effectsnew/component/ColorReplaceComponent$Data;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6c4a4834 -> :sswitch_5
        -0x5d3ec571 -> :sswitch_4
        -0x55cc65f6 -> :sswitch_3
        -0x48da4fe2 -> :sswitch_2
        0x331d369a -> :sswitch_1
        0x47a6a6fd -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7bf33247 -> :sswitch_16
        -0x7bf33246 -> :sswitch_15
        -0x7bf33245 -> :sswitch_14
        -0x7bf33244 -> :sswitch_13
        -0x71af586d -> :sswitch_12
        -0x62466876 -> :sswitch_11
        -0x4e98cffd -> :sswitch_10
        -0x49fbb048 -> :sswitch_f
        -0x3fa7deb9 -> :sswitch_e
        -0x2df5160f -> :sswitch_d
        -0x84cffc2 -> :sswitch_c
        0x4c26cc1 -> :sswitch_b
        0x4f7d4f7 -> :sswitch_a
        0x30a5f499 -> :sswitch_9
        0x463c1384 -> :sswitch_8
        0x4e144d5a -> :sswitch_7
        0x5f6fc346 -> :sswitch_6
    .end sparse-switch
.end method

.method public final P2()V
    .locals 4

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->D0:Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;

    instance-of v1, v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/CanvasEffectSettingsFragment;

    if-eqz v1, :cond_2

    check-cast v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/CanvasEffectSettingsFragment;

    iget-object v1, v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->k0:Lcom/socialin/android/photo/effects/b;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/socialin/android/photo/effects/b;->r:Lcom/picsart/create/selection/domain/EffectModel;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/picsart/create/selection/domain/EffectModel;->j:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getEffectType()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "face_collage"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    new-instance v2, Lmyobfuscated/Bj/q;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v1, v3}, Lmyobfuscated/Bj/q;-><init>(Ljava/lang/Object;ZI)V

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Lmyobfuscated/Bj/q;->run()V

    return-void

    :cond_1
    iput-object v2, v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/CanvasEffectSettingsFragment;->S0:Ljava/lang/Runnable;

    :cond_2
    return-void
.end method

.method public final Q2(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$showAlertWithDelay$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$showAlertWithDelay$1;

    iget v1, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$showAlertWithDelay$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$showAlertWithDelay$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$showAlertWithDelay$1;

    invoke-direct {v0, p0, p2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$showAlertWithDelay$1;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$showAlertWithDelay$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$showAlertWithDelay$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$showAlertWithDelay$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$showAlertWithDelay$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$showAlertWithDelay$1;->label:I

    const-wide/16 v2, 0x1f4

    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/b;->j(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    if-nez p1, :cond_4

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->i2()Lmyobfuscated/xA/v;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/v;->f:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    invoke-virtual {p1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->f()V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->i2()Lmyobfuscated/xA/v;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/xA/v;->f:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    invoke-virtual {p2, p1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->g(Ljava/lang/String;)V

    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final R2()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    instance-of v1, v0, Lcom/picsart/studio/editor/tool/effect/EffectWrapperFragment;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/picsart/studio/editor/tool/effect/EffectWrapperFragment;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    :goto_1
    return-void

    :cond_2
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->G0:Z

    new-instance v1, Lcom/facebook/internal/f0;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v2}, Lcom/facebook/internal/f0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/picsart/editor/base/EditorFragment;->G2(Landroid/content/DialogInterface$OnCancelListener;)V

    return-void
.end method

.method public final S2(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->i2()Lmyobfuscated/xA/v;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/v;->f:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    sget-object v1, Lcom/picsart/studio/reusableviews/alertview/AlertType;->NO_INTERNET:Lcom/picsart/studio/reusableviews/alertview/AlertType;

    invoke-virtual {v0, v1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setAlertType(Lcom/picsart/studio/reusableviews/alertview/AlertType;)V

    const v0, 0x7f140679

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, p1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->Q2(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final T2(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->i2()Lmyobfuscated/xA/v;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/v;->f:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    sget-object v1, Lcom/picsart/studio/reusableviews/alertview/AlertType;->ERROR:Lcom/picsart/studio/reusableviews/alertview/AlertType;

    invoke-virtual {v0, v1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setAlertType(Lcom/picsart/studio/reusableviews/alertview/AlertType;)V

    const v0, 0x7f140ed7

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, p1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->Q2(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final W2(Ljava/lang/String;Z)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "effectId"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v2

    iget-object v3, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->D0:Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    iget-boolean v3, v3, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->x0:Z

    xor-int/2addr v3, v4

    if-ne v3, v4, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v6

    invoke-virtual {v6}, Lcom/socialin/android/photo/effects/b;->t4()Lorg/json/JSONObject;

    move-result-object v6

    iget-object v7, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->E0:Lmyobfuscated/W8/v;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lmyobfuscated/W8/v;->i()Lcom/picsart/masker/BrushFragment;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lcom/picsart/masker/BaseBrushFragment;->Y1()Z

    move-result v7

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    :goto_1
    iget-object v8, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->E0:Lmyobfuscated/W8/v;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Lmyobfuscated/W8/v;->i()Lcom/picsart/masker/BrushFragment;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Lcom/picsart/masker/BaseBrushFragment;->X1()Z

    move-result v8

    goto :goto_2

    :cond_2
    const/4 v8, 0x0

    :goto_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v2, Lcom/socialin/android/photo/effects/b;->c:Lmyobfuscated/Q9/d;

    invoke-static {v1}, Lcom/socialin/android/photo/effects/b;->w4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v2, Lcom/socialin/android/photo/effects/b;->p:Ljava/lang/String;

    iget-object v2, v2, Lcom/socialin/android/photo/effects/b;->Z:Lcom/picsart/create/selection/factory/m;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v1}, Lcom/picsart/create/selection/factory/m;->n(Ljava/lang/String;)Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getLicense()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    const-string v2, "premium"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "effectName"

    invoke-static {v10, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v9, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Jk/a;

    new-instance v12, Lmyobfuscated/Jk/e;

    if-eqz p2, :cond_4

    const-string v13, "effect_bookmarked"

    goto :goto_4

    :cond_4
    const-string v13, "effect_not_bookmarked"

    :goto_4
    sget-object v14, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v14}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v14

    iget-object v15, v9, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v15, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;

    invoke-virtual {v15}, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;->getParentSessionId()Ljava/lang/String;

    move-result-object v15

    move/from16 v16, v4

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v14, Lcom/picsart/studio/common/constants/EventParam;->EFFECT_NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v14}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v14

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v14, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v10, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v10}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v10

    iget-object v14, v9, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v14, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;

    invoke-virtual {v14}, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;->getOrigin()Ljava/lang/String;

    move-result-object v14

    const/16 v17, 0x0

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v10, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v10, Lcom/picsart/studio/common/constants/EventParam;->CATEGORY_NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v10}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v11}, Lmyobfuscated/Q9/d;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v10, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v10}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v10

    iget-object v9, v9, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v9, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;

    invoke-virtual {v9}, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;->getSource()Ljava/lang/String;

    move-result-object v9

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v10, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v9, Lcom/picsart/studio/common/constants/EventParam;->IS_SETTINGS_CHANGED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->SETTINGS_APPLIED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->IS_PREMIUM:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->AUTO_BRUSH_USED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->MANUAL_BRUSH_USED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xa

    new-array v1, v1, [Lkotlin/Pair;

    aput-object v4, v1, v17

    aput-object v15, v1, v16

    const/4 v3, 0x2

    aput-object v5, v1, v3

    const/4 v3, 0x3

    aput-object v14, v1, v3

    const/4 v3, 0x4

    aput-object v11, v1, v3

    const/4 v3, 0x5

    aput-object v10, v1, v3

    const/4 v3, 0x6

    aput-object v9, v1, v3

    const/4 v3, 0x7

    aput-object v6, v1, v3

    const/16 v3, 0x8

    aput-object v7, v1, v3

    const/16 v3, 0x9

    aput-object v8, v1, v3

    invoke-static {v1}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-direct {v12, v13, v1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2, v12}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    return-void
.end method

.method public final X0(Landroid/os/Bundle;)V
    .locals 2

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/fragment/app/Fragment;->I:Z

    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->U0:Lcom/facebook/n;

    invoke-virtual {v0, v1, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_0
    return-void
.end method

.method public final X2()V
    .locals 10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->H0:J

    sub-long v5, v0, v2

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v4

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->m2()Lcom/socialin/android/photo/effectsnew/genai/c;

    move-result-object v0

    iget-object v0, v0, Lcom/socialin/android/photo/effectsnew/genai/c;->g:Lmyobfuscated/Xh0/a;

    iget-object v0, v0, Lmyobfuscated/Xh0/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/bi0/q;

    iget-object v8, v0, Lmyobfuscated/bi0/q;->d:Ljava/lang/String;

    iget-object v0, v4, Lcom/socialin/android/photo/effects/b;->f0:Lcom/socialin/android/photo/effectsnew/EffectState;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/EffectState;->g()Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, Lcom/socialin/android/photo/effects/b;->T4(JLandroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public final Y2()V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->b2()V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    instance-of v1, v0, Lcom/picsart/studio/editor/tool/effect/EffectWrapperFragment;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/picsart/studio/editor/tool/effect/EffectWrapperFragment;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/picsart/editor/base/EditorFragment;->j0:Lmyobfuscated/e2/M;

    if-eqz v0, :cond_2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final Z0(Landroid/content/Context;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->Z0(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->o2()Lcom/wrapper/d;

    move-result-object v0

    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->g1:Lcom/socialin/android/photo/effectsnew/fragment/o;

    const/4 v2, 0x4

    invoke-static {v0, p1, v1, v2}, Lmyobfuscated/k0/j;->F(Lcom/wrapper/d;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/F3;I)V

    :cond_0
    return-void
.end method

.method public final Z2(Lcom/socialin/android/photo/effectsnew/EffectState;Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->b2()V

    iget-object v0, p1, Lcom/socialin/android/photo/effectsnew/EffectState;->h:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->i2()Lmyobfuscated/xA/v;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/v;->d:Lcom/picsart/picore/view/PhxImageView;

    invoke-static {v1, v0}, Lmyobfuscated/vy/b;->K(Lcom/picsart/picore/view/PhxImageView;Landroid/graphics/Bitmap;)V

    :cond_0
    new-instance v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$updateFromState$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$updateFromState$2;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Lcom/socialin/android/photo/effectsnew/EffectState;ZLmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object p1

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->d0:Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->b1(Landroid/os/Bundle;)V

    sget-object p1, Lcom/picsart/editor/base/ToolType;->EFFECTS:Lcom/picsart/editor/base/ToolType;

    invoke-static {p1}, Lcom/picsart/editor/base/a;->i(Lcom/picsart/editor/base/ToolType;)Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const v1, 0x7f0a00df

    invoke-virtual {p1, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->I0:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_1

    const v1, 0x7f0a08ef

    invoke-virtual {p1, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->J0:Landroid/widget/FrameLayout;

    new-instance p1, Lmyobfuscated/W8/v;

    const/16 v1, 0x9

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2}, Lmyobfuscated/W8/v;-><init>(IZ)V

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->E0:Lmyobfuscated/W8/v;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p1

    const-string v1, "settings_fragment"

    iget-object p1, p1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {p1, v1}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of v1, p1, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;

    if-eqz v1, :cond_2

    check-cast p1, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;

    goto :goto_2

    :cond_2
    move-object p1, v0

    :goto_2
    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->D0:Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;

    if-eqz p1, :cond_3

    new-instance v1, Lmyobfuscated/Zh0/c;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Zh0/c;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;I)V

    iput-object v1, p1, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->t0:Lmyobfuscated/Zh0/c;

    :cond_3
    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->C0:Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;

    if-eqz v1, :cond_6

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    iget-object v3, p1, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v3, :cond_4

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->X1()Lmyobfuscated/ai0/n;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/ai0/n;->b:Ljava/lang/Object;

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_4

    const/4 v2, 0x1

    :cond_4
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->S1()Lcom/socialin/android/photo/effectsnew/compose/a;

    move-result-object p1

    iget-object p1, p1, Lcom/socialin/android/photo/effectsnew/compose/a;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p1, v2}, Lmyobfuscated/Y/l0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->a2()V

    :cond_6
    :goto_3
    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->E0:Lmyobfuscated/W8/v;

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v1

    const-string v2, "brush_fragment"

    iget-object v1, v1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v1, v2}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v2, v1, Lcom/picsart/masker/BrushFragment;

    if-eqz v2, :cond_7

    check-cast v1, Lcom/picsart/masker/BrushFragment;

    goto :goto_4

    :cond_7
    move-object v1, v0

    :goto_4
    iput-object v1, p1, Lmyobfuscated/W8/v;->c:Ljava/lang/Object;

    :cond_8
    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->E0:Lmyobfuscated/W8/v;

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v1

    const-string v2, "bg_blur_brush_fragment"

    iget-object v1, v1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v1, v2}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v2, v1, Lcom/picsart/masker/BrushFragment;

    if-eqz v2, :cond_9

    check-cast v1, Lcom/picsart/masker/BrushFragment;

    goto :goto_5

    :cond_9
    move-object v1, v0

    :goto_5
    iput-object v1, p1, Lmyobfuscated/W8/v;->d:Ljava/lang/Object;

    :cond_a
    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_b

    const-string v1, "ARG_TOOL_DISPLAY_NAME"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_b
    iput-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->c1:Ljava/lang/String;

    new-instance p1, Lmyobfuscated/Zh0/i;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lmyobfuscated/Zh0/i;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;I)V

    const-string v0, "EXPORT_REQUEST_KEY"

    invoke-static {p0, v0, p1}, Lmyobfuscated/WV/a;->c0(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lmyobfuscated/Qk0/e;)V

    return-void
.end method

.method public final b2()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v1

    new-instance v2, Lmyobfuscated/Zh0/e;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lmyobfuscated/Zh0/e;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;I)V

    const v3, 0x7f080702

    const v4, 0x7f14061e

    const v5, 0x7f0a0280

    const/4 v6, 0x1

    invoke-static {v3, v4, v5, v2, v6}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->U2(IIILmyobfuscated/Qk0/a;Z)Lmyobfuscated/Vb/b;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v1

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v2

    iget-object v2, v2, Lcom/socialin/android/photo/effects/b;->Z:Lcom/picsart/create/selection/factory/m;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/picsart/create/selection/factory/m;->q()Lmyobfuscated/hi0/d;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lmyobfuscated/hi0/d;->i()Ljava/lang/Boolean;

    move-result-object v3

    :cond_1
    invoke-static {v3}, Lmyobfuscated/fD/a;->F(Ljava/lang/Boolean;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_2
    invoke-static {v3}, Lmyobfuscated/fD/a;->F(Ljava/lang/Boolean;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/socialin/android/photo/effects/b;->p0()Z

    move-result v2

    new-instance v3, Lmyobfuscated/Zh0/e;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v4}, Lmyobfuscated/Zh0/e;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;I)V

    const v4, 0x7f080a28

    const v5, 0x7f1406b7

    const v7, 0x7f0a02e9

    invoke-static {v4, v5, v7, v3, v2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->U2(IIILmyobfuscated/Qk0/a;Z)Lmyobfuscated/Vb/b;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->z2()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v2

    iget-object v2, v2, Lcom/socialin/android/photo/effects/b;->q:Ljava/lang/String;

    const-string v4, "TinyPlanet"

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->D0:Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->Z1()Z

    move-result v2

    if-ne v2, v6, :cond_5

    :cond_4
    move v2, v6

    goto :goto_0

    :cond_5
    move v2, v3

    :goto_0
    new-instance v4, Lcom/socialin/android/photo/effectsnew/fragment/e;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v5}, Lcom/socialin/android/photo/effectsnew/fragment/e;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;I)V

    const v5, 0x7f080764

    const v7, 0x7f140645

    const v9, 0x7f0a031d

    invoke-static {v5, v7, v9, v4, v2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->U2(IIILmyobfuscated/Qk0/a;Z)Lmyobfuscated/Vb/b;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v2, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->Z0:Z

    if-eqz v2, :cond_8

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->z2()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->D0:Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->Z1()Z

    move-result v2

    if-ne v2, v6, :cond_7

    :cond_6
    move v3, v6

    :cond_7
    new-instance v2, Lcom/socialin/android/photo/effectsnew/fragment/e;

    const/4 v4, 0x1

    invoke-direct {v2, v0, v4}, Lcom/socialin/android/photo/effectsnew/fragment/e;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;I)V

    const v4, 0x7f080658

    const v5, 0x7f140610

    const v7, 0x7f0a0313

    invoke-static {v4, v5, v7, v2, v3}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->U2(IIILmyobfuscated/Qk0/a;Z)Lmyobfuscated/Vb/b;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-boolean v2, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->a1:Z

    if-eqz v2, :cond_9

    new-instance v2, Lcom/socialin/android/photo/effectsnew/fragment/e;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lcom/socialin/android/photo/effectsnew/fragment/e;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;I)V

    const v3, 0x7f080737

    const v4, 0x7f14069f

    const v5, 0x7f0a02ca

    invoke-static {v3, v4, v5, v2, v6}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->U2(IIILmyobfuscated/Qk0/a;Z)Lmyobfuscated/Vb/b;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {v1}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v9

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->w2()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v1

    iget-boolean v1, v1, Lcom/socialin/android/photo/effects/b;->o0:Z

    if-eqz v1, :cond_a

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->l2()Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    move-result-object v7

    new-instance v10, Lmyobfuscated/Vb/b;

    new-instance v12, Lmyobfuscated/Cb/f;

    const v1, 0x7f1406af

    invoke-direct {v12, v1}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v15, Lmyobfuscated/Zh0/e;

    const/4 v1, 0x5

    invoke-direct {v15, v0, v1}, Lmyobfuscated/Zh0/e;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;I)V

    const/16 v16, 0x7c

    const v11, 0x7f0a02e4

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v16}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/h;Lmyobfuscated/Cb/d;ZLmyobfuscated/Qk0/a;I)V

    invoke-static {v10}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v12, 0x8

    invoke-static/range {v7 .. v12}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->D(Lcom/ds/cascade/molecules/editorprimaryactions/b;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmyobfuscated/Vb/a;I)V

    return-void

    :cond_a
    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->l2()Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    move-result-object v7

    iget-object v10, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->b1:Lcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionTier;

    new-instance v13, Lmyobfuscated/Zh0/e;

    const/4 v1, 0x4

    invoke-direct {v13, v0, v1}, Lmyobfuscated/Zh0/e;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;I)V

    const/16 v14, 0xd4

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v14}, Lmyobfuscated/RU/g;->N(Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;Ljava/util/List;Ljava/util/List;Lcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionTier;ZLmyobfuscated/Vb/a;Lmyobfuscated/Qk0/a;I)V

    return-void
.end method

.method public final c2(Landroid/graphics/Bitmap;)V
    .locals 3

    if-eqz p1, :cond_0

    new-instance v0, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    invoke-direct {v0, p1}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/socialin/android/photo/effects/b;->x4()Lcom/picsart/picore/x/RXGPUSession;

    move-result-object p1

    new-instance v1, Lmyobfuscated/Vk/x;

    const/4 v2, 0x7

    invoke-direct {v1, v2, p0, v0}, Lmyobfuscated/Vk/x;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Lcom/picsart/picore/x/RXSession;->v(Ljava/lang/Runnable;)Lmyobfuscated/gQ/b;

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->i2()Lmyobfuscated/xA/v;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/v;->d:Lcom/picsart/picore/view/PhxImageView;

    invoke-virtual {p1}, Lcom/picsart/picore/view/PhxImageView;->invalidate()V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 7

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->D0:Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->d()V

    :cond_0
    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->E0:Lmyobfuscated/W8/v;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lmyobfuscated/W8/v;->i()Lcom/picsart/masker/BrushFragment;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v2, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->x0:Lmyobfuscated/hi0/g;

    if-eqz v2, :cond_7

    invoke-virtual {v0}, Lcom/picsart/masker/BaseBrushFragment;->U1()Lcom/picsart/masker/MaskEditor;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/picsart/masker/MaskEditor;->v0()Landroid/graphics/Matrix;

    move-result-object v3

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    :cond_2
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v4, v4

    invoke-virtual {v0}, Lcom/picsart/masker/BrushFragment;->r2()Landroid/graphics/Bitmap;

    move-result-object v5

    const/4 v6, 0x1

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    goto :goto_1

    :cond_3
    move v5, v6

    :goto_1
    int-to-float v5, v5

    div-float/2addr v4, v5

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->y0()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v1, v5

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->l0()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v1, v5

    invoke-virtual {v0}, Lcom/picsart/masker/BrushFragment;->r2()Landroid/graphics/Bitmap;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    :cond_4
    int-to-float v5, v6

    div-float/2addr v1, v5

    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget v4, v2, Lmyobfuscated/rC/d;->c:F

    mul-float/2addr v1, v4

    iget v4, v2, Lmyobfuscated/rC/d;->f:F

    div-float/2addr v1, v4

    if-eqz v3, :cond_5

    invoke-virtual {v3, v1, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    :cond_5
    if-eqz v3, :cond_6

    iget v1, v2, Lmyobfuscated/rC/d;->d:F

    iget v2, v2, Lmyobfuscated/rC/d;->e:F

    invoke-virtual {v3, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_6
    if-eqz v3, :cond_7

    invoke-virtual {v0}, Lcom/picsart/masker/BaseBrushFragment;->U1()Lcom/picsart/masker/MaskEditor;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, Lcom/picsart/masker/MaskEditor;->r(Landroid/graphics/Matrix;)V

    :cond_7
    return-void
.end method

.method public final d2(Lcom/picsart/create/selection/ItemProvider;Ljava/lang/Runnable;)V
    .locals 5

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->m0:Ljava/lang/String;

    iget-object v1, p1, Lcom/picsart/create/selection/ItemProvider;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/CW/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/picsart/create/selection/ItemProvider;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->n0:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lmyobfuscated/CW/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v1

    iput-object v0, v1, Lcom/socialin/android/photo/effects/b;->q:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v1

    iget-object v1, v1, Lcom/socialin/android/photo/effects/b;->c:Lmyobfuscated/Q9/d;

    iget-object v1, v1, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v1, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;

    iget-object v3, p1, Lcom/picsart/create/selection/ItemProvider;->h:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;->setEffectInAppName(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v1

    iget-object v1, v1, Lcom/socialin/android/photo/effects/b;->c:Lmyobfuscated/Q9/d;

    iget-object v1, v1, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v1, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;

    invoke-virtual {p1}, Lcom/picsart/create/selection/ItemProvider;->e()Lcom/picsart/common/ItemType;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;->setEffectType(Lcom/picsart/common/ItemType;)V

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v1

    iget-object v1, v1, Lcom/socialin/android/photo/effects/b;->c:Lmyobfuscated/Q9/d;

    iget-object v1, v1, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v1, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;

    invoke-virtual {v1, v0}, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;->setEffectName(Ljava/lang/String;)V

    const-string v1, "None"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->L2()V

    invoke-virtual {p1}, Lcom/picsart/create/selection/ItemProvider;->e()Lcom/picsart/common/ItemType;

    move-result-object v3

    sget-object v4, Lcom/picsart/common/ItemType;->MINI_APP_EFFECT:Lcom/picsart/common/ItemType;

    if-ne v3, v4, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$changeToEffect$2;

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$changeToEffect$2;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Lcom/picsart/create/selection/ItemProvider;Ljava/lang/Runnable;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->R2()V

    :cond_1
    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->G0:Z

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object p1

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object p2

    iget-object p2, p2, Lcom/socialin/android/photo/effects/b;->q:Ljava/lang/String;

    iput-object p2, p1, Lcom/socialin/android/photo/effects/b;->U:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->Y2()V

    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->x0:Lmyobfuscated/hi0/g;

    if-eqz p1, :cond_2

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lmyobfuscated/hi0/g;->k(Z)V

    iput-boolean p2, p1, Lmyobfuscated/hi0/g;->x:Z

    :cond_2
    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->X2()V

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object p1

    new-instance p2, Lcom/picsart/create/selection/domain/EffectModel;

    invoke-direct {p2}, Lcom/picsart/create/selection/domain/EffectModel;-><init>()V

    iput-object v1, p2, Lcom/picsart/create/selection/domain/EffectModel;->h:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p1, Lcom/socialin/android/photo/effects/b;->r:Lcom/picsart/create/selection/domain/EffectModel;

    const/4 p1, 0x6

    invoke-static {p0, v3, p1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->D2(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;ZI)V

    return-void

    :cond_3
    new-instance v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$changeToEffect$4;

    invoke-direct {v0, p0, p1, p2, v2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$changeToEffect$4;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Lcom/picsart/create/selection/ItemProvider;Ljava/lang/Runnable;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d020b

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final e2()V
    .locals 8

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->CANCEL:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, v0, v2, v1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->V2(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/socialin/android/photo/effects/b;->J4()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    new-instance v1, Lmyobfuscated/AV/c;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Lmyobfuscated/AV/c;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->j0:Ljava/util/concurrent/ExecutorService;

    invoke-static {v2, v1}, Lcom/google/android/gms/tasks/Tasks;->call(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    const-string v2, "call(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-lt v2, v3, :cond_1

    invoke-static {v0}, Lmyobfuscated/s1/e;->a(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object v4

    goto :goto_0

    :cond_1
    new-instance v4, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-static {v4}, Lmyobfuscated/PV/c;->j(Landroid/os/Handler;)Lmyobfuscated/A1/g;

    move-result-object v4

    :goto_0
    new-instance v5, Lmyobfuscated/Zh0/c;

    const/4 v6, 0x4

    invoke-direct {v5, p0, v6}, Lmyobfuscated/Zh0/c;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;I)V

    new-instance v6, Lmyobfuscated/Ue/b;

    const/16 v7, 0x11

    invoke-direct {v6, v5, v7}, Lmyobfuscated/Ue/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4, v6}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    if-lt v2, v3, :cond_2

    invoke-static {v0}, Lmyobfuscated/s1/e;->a(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object v0

    goto :goto_1

    :cond_2
    new-instance v2, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-static {v2}, Lmyobfuscated/PV/c;->j(Landroid/os/Handler;)Lmyobfuscated/A1/g;

    move-result-object v0

    :goto_1
    new-instance v2, Lmyobfuscated/Zh0/d;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lmyobfuscated/Zh0/d;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;I)V

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/socialin/android/photo/effects/b;->s4()V

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->F0:Lmyobfuscated/gi0/a;

    if-eqz v0, :cond_4

    check-cast v0, Lcom/picsart/studio/editor/tool/effect/EffectWrapperFragment;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/effect/EffectWrapperFragment;->O2()Lcom/socialin/android/photo/effectsnew/genai/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/genai/c;->w4()V

    iget-object v1, v0, Lcom/picsart/editor/base/EditorFragment;->d0:Lmyobfuscated/zz/p;

    invoke-interface {v1, v0, v2}, Lmyobfuscated/zz/p;->g(Lmyobfuscated/zz/n;Ljava/lang/String;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final f1()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->U0:Lcom/facebook/n;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lmyobfuscated/KL/a;->g(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->u2()V

    return-void
.end method

.method public final f2()V
    .locals 3

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->e1:Lmyobfuscated/dl0/u0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->e1:Lmyobfuscated/dl0/u0;

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->d1:Lcom/ds/picsart/view/snackbar/PicsartSnackBar;

    if-eqz v2, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    iput-object v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->d1:Lcom/ds/picsart/view/snackbar/PicsartSnackBar;

    return-void
.end method

.method public final g1()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->f2()V

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->x0:Lmyobfuscated/hi0/g;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, v0, Lmyobfuscated/rC/d;->r:Lmyobfuscated/Mz/y;

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->o2()Lcom/wrapper/d;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/wrapper/d;->w(Landroidx/fragment/app/FragmentActivity;)V

    :cond_1
    return-void
.end method

.method public final g2(Landroid/os/Bundle;Ljava/lang/String;ZZ)V
    .locals 10

    const/4 v0, 0x1

    if-eqz p4, :cond_2

    if-nez p3, :cond_0

    if-nez p1, :cond_2

    :cond_0
    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object p1

    if-nez p2, :cond_1

    const-string p4, ""

    goto :goto_0

    :cond_1
    move-object p4, p2

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/socialin/android/photo/effects/b;->c:Lmyobfuscated/Q9/d;

    xor-int/lit8 v1, p3, 0x1

    iget-object v2, p1, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v2, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;

    invoke-virtual {v2}, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;->getSource()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p1, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v3, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;

    invoke-virtual {v3}, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;->getCategorySource()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p1, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v4, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;

    invoke-virtual {v4}, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;->getParentSessionId()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p1, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v5, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;

    invoke-virtual {v5}, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;->getOrigin()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p1, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/Jk/a;

    new-instance v7, Lmyobfuscated/Jk/e;

    sget-object v8, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->CATEGORY_SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->CATEGORY_NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, p4}, Lmyobfuscated/Q9/d;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p4, Lkotlin/Pair;

    invoke-direct {p4, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->IS_DEFAULT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x6

    new-array p1, p1, [Lkotlin/Pair;

    const/4 v1, 0x0

    aput-object v9, p1, v1

    aput-object v8, p1, v0

    const/4 v1, 0x2

    aput-object v5, p1, v1

    const/4 v1, 0x3

    aput-object v4, p1, v1

    const/4 v1, 0x4

    aput-object p4, p1, v1

    const/4 p4, 0x5

    aput-object v2, p1, p4

    invoke-static {p1}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p1

    const-string p4, "effect_category_open"

    invoke-direct {v7, p4, p1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v6, v7}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    :cond_2
    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object p1

    iput-object p2, p1, Lcom/socialin/android/photo/effects/b;->p:Ljava/lang/String;

    invoke-virtual {p0, p3}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->N2(Z)V

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/socialin/android/photo/effects/b;->O4()V

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object p1

    iget-object p2, p1, Lcom/socialin/android/photo/effects/b;->Z:Lcom/picsart/create/selection/factory/m;

    if-eqz p2, :cond_5

    iget-object p1, p1, Lcom/socialin/android/photo/effects/b;->p:Ljava/lang/String;

    const-string p4, "face_collage"

    invoke-virtual {p2, p4, p1}, Lcom/picsart/create/selection/factory/m;->D(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-ne p1, v0, :cond_5

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object p1

    iget-boolean p1, p1, Lcom/socialin/android/photo/effects/b;->J:Z

    if-eqz p1, :cond_5

    if-eqz p3, :cond_5

    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->D0:Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;

    instance-of p2, p1, Lcom/socialin/android/photo/effectsnew/fragment/setting/CanvasEffectSettingsFragment;

    if-eqz p2, :cond_3

    check-cast p1, Lcom/socialin/android/photo/effectsnew/fragment/setting/CanvasEffectSettingsFragment;

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_5

    new-instance p2, Lmyobfuscated/SX/a;

    const/16 p3, 0x15

    invoke-direct {p2, p1, p3}, Lmyobfuscated/SX/a;-><init>(Ljava/lang/Object;I)V

    iget-object p3, p1, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz p3, :cond_4

    invoke-virtual {p2}, Lmyobfuscated/SX/a;->run()V

    return-void

    :cond_4
    iput-object p2, p1, Lcom/socialin/android/photo/effectsnew/fragment/setting/CanvasEffectSettingsFragment;->S0:Ljava/lang/Runnable;

    :cond_5
    return-void
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final i2()Lmyobfuscated/xA/v;
    .locals 2

    sget-object v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->j1:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->X0:Lmyobfuscated/A2/m;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/xA/v;

    return-object v0
.end method

.method public final j2()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->E0:Lmyobfuscated/W8/v;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/W8/v;->i()Lcom/picsart/masker/BrushFragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->W0()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->E0:Lmyobfuscated/W8/v;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/W8/v;->i()Lcom/picsart/masker/BrushFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/masker/BrushFragment;->q2()Lmyobfuscated/eM/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/eM/a;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->i2()Lmyobfuscated/xA/v;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/v;->b:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final k2()Landroid/graphics/Bitmap;
    .locals 1

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v0

    iget-object v0, v0, Lcom/socialin/android/photo/effects/b;->f0:Lcom/socialin/android/photo/effectsnew/EffectState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/socialin/android/photo/effectsnew/EffectState;->h:Landroid/graphics/Bitmap;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final l0()I
    .locals 3

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v0

    iget-boolean v0, v0, Lcom/socialin/android/photo/effects/b;->I:Z

    if-eqz v0, :cond_0

    const/high16 v0, 0x42e00000    # 112.0f

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v0

    iget-boolean v0, v0, Lcom/socialin/android/photo/effects/b;->F:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->J0:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->J0:Landroid/widget/FrameLayout;

    if-nez v0, :cond_2

    :goto_0
    const/high16 v0, 0x42b40000    # 90.0f

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->I0:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->I0:Landroid/widget/FrameLayout;

    if-nez v0, :cond_5

    :goto_1
    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v0

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_2
    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v1

    iget-boolean v1, v1, Lcom/socialin/android/photo/effects/b;->G:Z

    const/high16 v2, 0x43160000    # 150.0f

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v1

    iget-boolean v1, v1, Lcom/socialin/android/photo/effects/b;->S:Z

    if-nez v1, :cond_7

    :cond_6
    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v1

    iget-boolean v1, v1, Lcom/socialin/android/photo/effects/b;->F:Z

    if-eqz v1, :cond_9

    :cond_7
    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->i2()Lmyobfuscated/xA/v;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/v;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    if-nez v1, :cond_8

    invoke-static {v2}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v1

    :cond_8
    add-int/2addr v1, v0

    return v1

    :cond_9
    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->i2()Lmyobfuscated/xA/v;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/v;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v2}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v0

    :cond_a
    return v0
.end method

.method public final l2()Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;
    .locals 1

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->Y0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    return-object v0
.end method

.method public final m1()V
    .locals 1

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v0

    iget-object v0, v0, Lcom/socialin/android/photo/effects/b;->f0:Lcom/socialin/android/photo/effectsnew/EffectState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/socialin/android/photo/effectsnew/EffectState;->k:Lcom/socialin/android/photo/effectsnew/a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/socialin/android/photo/effectsnew/a;->f:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    return-void
.end method

.method public final m2()Lcom/socialin/android/photo/effectsnew/genai/c;
    .locals 1

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->i0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/socialin/android/photo/effectsnew/genai/c;

    return-object v0
.end method

.method public final n2(IIZ)Landroid/graphics/Matrix;
    .locals 17

    if-nez p3, :cond_1

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->x0:Lmyobfuscated/hi0/g;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lmyobfuscated/rC/d;->b:Lmyobfuscated/eQ/a;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lmyobfuscated/eQ/a;->b:Landroid/graphics/Matrix;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1

    :cond_1
    move-object/from16 v0, p0

    const/4 v1, 0x2

    new-array v2, v1, [I

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->i2()Lmyobfuscated/xA/v;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/xA/v;->d:Lcom/picsart/picore/view/PhxImageView;

    invoke-virtual {v3, v2}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_2

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    return-object v1

    :cond_2
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v4, v4

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v3, v3

    div-float v5, v4, v3

    move/from16 v6, p1

    int-to-float v6, v6

    move/from16 v7, p2

    int-to-float v7, v7

    div-float v8, v6, v7

    new-instance v9, Landroid/graphics/Matrix;

    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    cmpg-float v10, v5, v8

    const/high16 v11, 0x3f800000    # 1.0f

    if-gez v10, :cond_3

    div-float/2addr v5, v8

    invoke-virtual {v9, v11, v5}, Landroid/graphics/Matrix;->setScale(FF)V

    goto :goto_0

    :cond_3
    cmpl-float v10, v5, v8

    if-lez v10, :cond_4

    div-float/2addr v8, v5

    invoke-virtual {v9, v8, v11}, Landroid/graphics/Matrix;->setScale(FF)V

    goto :goto_0

    :cond_4
    invoke-virtual {v9, v11, v11}, Landroid/graphics/Matrix;->setScale(FF)V

    :goto_0
    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v8, 0x40000000    # 2.0f

    div-float v10, v8, v6

    const/high16 v12, -0x40000000    # -2.0f

    div-float/2addr v12, v7

    invoke-virtual {v5, v10, v12}, Landroid/graphics/Matrix;->setScale(FF)V

    const/high16 v10, -0x40800000    # -1.0f

    invoke-virtual {v5, v10, v11}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v5, v9}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->y0()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->l0()I

    move-result v12

    int-to-float v12, v12

    const/4 v13, 0x0

    int-to-float v14, v13

    new-instance v15, Landroid/graphics/RectF;

    move/from16 p1, v8

    sub-float v8, v4, v14

    sub-float v12, v3, v12

    invoke-direct {v15, v14, v9, v8, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v15}, Landroid/graphics/RectF;->width()F

    move-result v8

    invoke-virtual {v15}, Landroid/graphics/RectF;->height()F

    move-result v9

    div-float/2addr v8, v6

    div-float/2addr v9, v7

    invoke-static {v8, v9}, Ljava/lang/Math;->min(FF)F

    move-result v8

    mul-float v9, v6, v8

    mul-float/2addr v8, v7

    new-instance v12, Landroid/graphics/RectF;

    invoke-virtual {v15}, Landroid/graphics/RectF;->centerX()F

    move-result v14

    int-to-float v1, v1

    div-float/2addr v9, v1

    sub-float/2addr v14, v9

    invoke-virtual {v15}, Landroid/graphics/RectF;->centerY()F

    move-result v16

    div-float/2addr v8, v1

    move/from16 p2, v13

    sub-float v13, v16, v8

    invoke-virtual {v15}, Landroid/graphics/RectF;->centerX()F

    move-result v16

    add-float v9, v16, v9

    invoke-virtual {v15}, Landroid/graphics/RectF;->centerY()F

    move-result v16

    add-float v8, v16, v8

    invoke-direct {v12, v14, v13, v9, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    aget v8, v2, p2

    int-to-float v8, v8

    const/4 v9, 0x1

    aget v13, v2, v9

    int-to-float v13, v13

    invoke-virtual {v12, v8, v13}, Landroid/graphics/RectF;->offset(FF)V

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->i2()Lmyobfuscated/xA/v;

    move-result-object v8

    iget-object v8, v8, Lmyobfuscated/xA/v;->d:Lcom/picsart/picore/view/PhxImageView;

    new-instance v13, Landroid/graphics/Rect;

    invoke-direct {v13}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v12, v13}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    const-string v12, "com.socialin.android.photo.effectsnew.fragment.EffectFragment"

    invoke-static {v8, v13, v12}, Lcom/picsart/analytics/replay/c;->a(Landroid/view/View;Landroid/graphics/Rect;Ljava/lang/String;)V

    div-float v8, v4, v6

    div-float v12, v3, v7

    invoke-static {v8, v12}, Ljava/lang/Math;->min(FF)F

    move-result v8

    mul-float/2addr v6, v8

    mul-float/2addr v7, v8

    new-instance v8, Landroid/graphics/RectF;

    sub-float v12, v4, v6

    div-float/2addr v12, v1

    sub-float v13, v3, v7

    div-float/2addr v13, v1

    add-float v14, v4, v6

    div-float/2addr v14, v1

    add-float v16, v3, v7

    move/from16 p3, v9

    div-float v9, v16, v1

    invoke-direct {v8, v12, v13, v14, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v15}, Landroid/graphics/RectF;->width()F

    move-result v9

    div-float/2addr v9, v6

    invoke-virtual {v15}, Landroid/graphics/RectF;->height()F

    move-result v6

    div-float/2addr v6, v7

    invoke-static {v9, v6}, Ljava/lang/Math;->min(FF)F

    move-result v6

    invoke-virtual {v15}, Landroid/graphics/RectF;->centerX()F

    move-result v7

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    move-result v9

    sub-float/2addr v7, v9

    mul-float/2addr v7, v1

    div-float/2addr v7, v4

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    move-result v8

    invoke-virtual {v15}, Landroid/graphics/RectF;->centerY()F

    move-result v9

    sub-float/2addr v8, v9

    mul-float/2addr v8, v1

    div-float/2addr v8, v3

    invoke-virtual {v5, v6, v6}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-virtual {v5, v7, v8}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v5, v11, v11}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    div-float v4, v4, p1

    div-float v1, v3, p1

    invoke-virtual {v5, v4, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    neg-float v3, v3

    div-float v3, v3, p1

    const/4 v4, 0x0

    invoke-virtual {v5, v4, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v5, v11, v10}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-virtual {v5, v4, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    aget v1, v2, p2

    int-to-float v1, v1

    aget v2, v2, p3

    int-to-float v2, v2

    invoke-virtual {v5, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-object v5
.end method

.method public final o2()Lcom/wrapper/d;
    .locals 1

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->K0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/wrapper/d;

    return-object v0
.end method

.method public final p1()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    new-instance v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onResume$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onResume$1;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v0

    new-instance v1, Lmyobfuscated/Zh0/f;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Zh0/f;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;I)V

    invoke-virtual {v0, v1}, Lcom/socialin/android/photo/effects/b;->M4(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final p2()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->E0:Lmyobfuscated/W8/v;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/W8/v;->i()Lcom/picsart/masker/BrushFragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->W0()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->E0:Lmyobfuscated/W8/v;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/W8/v;->i()Lcom/picsart/masker/BrushFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/masker/BrushFragment;->q2()Lmyobfuscated/eM/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/eM/a;->c:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->l2()Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    move-result-object v0

    return-object v0
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public final q1(Landroid/os/Bundle;)V
    .locals 9

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    instance-of v1, v0, Lcom/picsart/studio/editor/tool/effect/EffectWrapperFragment;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/picsart/studio/editor/tool/effect/EffectWrapperFragment;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/picsart/editor/base/EditorFragment;->u2(Z)V

    :cond_1
    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "currentEffectModel"

    iget-object v4, v0, Lcom/socialin/android/photo/effects/b;->r:Lcom/picsart/create/selection/domain/EffectModel;

    invoke-virtual {p1, v3, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v3, "isAdViewVisible"

    iget-boolean v4, v0, Lcom/socialin/android/photo/effects/b;->G:Z

    invoke-virtual {p1, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v3, "isEyeDropperEnabled"

    iget-boolean v4, v0, Lcom/socialin/android/photo/effects/b;->y:Z

    invoke-virtual {p1, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v3, "selectedEffectName"

    iget-object v4, v0, Lcom/socialin/android/photo/effects/b;->q:Ljava/lang/String;

    invoke-virtual {p1, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "selectedCategoryName"

    iget-object v4, v0, Lcom/socialin/android/photo/effects/b;->p:Ljava/lang/String;

    invoke-virtual {p1, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "triedEffectCategoryName"

    iget-object v4, v0, Lcom/socialin/android/photo/effects/b;->s:Ljava/lang/String;

    invoke-virtual {p1, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "selectedEffectDisplayName"

    iget-object v4, v0, Lcom/socialin/android/photo/effects/b;->H:Ljava/lang/String;

    invoke-virtual {p1, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "applyAndContActionUsed"

    iget-boolean v4, v0, Lcom/socialin/android/photo/effects/b;->E:Z

    invoke-virtual {p1, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v3, "brushModeIsOn"

    iget-boolean v4, v0, Lcom/socialin/android/photo/effects/b;->I:Z

    invoke-virtual {p1, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v3, "aiFragmentsVisible"

    iget-boolean v4, v0, Lcom/socialin/android/photo/effects/b;->v:Z

    invoke-virtual {p1, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v3, "fromHistory"

    iget-boolean v4, v0, Lcom/socialin/android/photo/effects/b;->F:Z

    invoke-virtual {p1, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v3, "effectsState"

    iget-object v4, v0, Lcom/socialin/android/photo/effects/b;->f0:Lcom/socialin/android/photo/effectsnew/EffectState;

    invoke-virtual {p1, v3, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v3, "isThumbClicked"

    iget-boolean v4, v0, Lcom/socialin/android/photo/effects/b;->M:Z

    invoke-virtual {p1, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v3, "isFaceCollageSelected"

    iget-boolean v4, v0, Lcom/socialin/android/photo/effects/b;->J:Z

    invoke-virtual {p1, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v3, "effectSessionId"

    iget-object v4, v0, Lcom/socialin/android/photo/effects/b;->o:Ljava/lang/String;

    invoke-virtual {p1, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "faceCollageError"

    iget-boolean v4, v0, Lcom/socialin/android/photo/effects/b;->K:Z

    invoke-virtual {p1, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v3, v0, Lcom/socialin/android/photo/effects/b;->c:Lmyobfuscated/Q9/d;

    iget-object v4, v3, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v4, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;

    invoke-virtual {v4}, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;->getSource()Ljava/lang/String;

    move-result-object v4

    const-string v5, "source"

    invoke-virtual {p1, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "restoreSize"

    iget-boolean v5, v0, Lcom/socialin/android/photo/effects/b;->N:Z

    invoke-virtual {p1, v4, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v4, v0, Lcom/socialin/android/photo/effects/b;->Z:Lcom/picsart/create/selection/factory/m;

    if-eqz v4, :cond_2

    iget-object v4, v4, Lcom/picsart/create/selection/factory/m;->p:Lcom/picsart/create/selection/factory/i;

    if-eqz v4, :cond_2

    iget-object v4, v4, Lcom/picsart/create/selection/factory/i;->z:Ljava/util/HashMap;

    goto :goto_1

    :cond_2
    move-object v4, v2

    :goto_1
    const-string v5, "canvasEffectResultMap"

    invoke-virtual {p1, v5, v4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v4, v0, Lcom/socialin/android/photo/effects/b;->Z:Lcom/picsart/create/selection/factory/m;

    if-eqz v4, :cond_3

    iget-object v4, v4, Lcom/picsart/create/selection/factory/m;->q:Lcom/picsart/create/selection/factory/j;

    if-eqz v4, :cond_3

    iget-object v4, v4, Lcom/picsart/create/selection/factory/j;->A:Ljava/util/HashMap;

    goto :goto_2

    :cond_3
    move-object v4, v2

    :goto_2
    const-string v5, "cartoonEffectResultMap"

    invoke-virtual {p1, v5, v4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v4, v0, Lcom/socialin/android/photo/effects/b;->Z:Lcom/picsart/create/selection/factory/m;

    if-eqz v4, :cond_4

    iget-object v4, v4, Lcom/picsart/create/selection/factory/m;->o:Lcom/picsart/create/selection/factory/s;

    if-eqz v4, :cond_4

    iget-object v4, v4, Lcom/picsart/create/selection/factory/s;->C:Ljava/util/HashMap;

    goto :goto_3

    :cond_4
    move-object v4, v2

    :goto_3
    const-string v5, "magicEffectResultMap"

    invoke-virtual {p1, v5, v4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v4, v0, Lcom/socialin/android/photo/effects/b;->Z:Lcom/picsart/create/selection/factory/m;

    if-eqz v4, :cond_5

    iget-object v4, v4, Lcom/picsart/create/selection/factory/m;->x:Lcom/picsart/create/selection/factory/w;

    if-eqz v4, :cond_5

    iget-object v4, v4, Lcom/picsart/create/selection/factory/w;->z:Ljava/util/HashMap;

    goto :goto_4

    :cond_5
    move-object v4, v2

    :goto_4
    const-string v5, "styleTransferEffectResultMap"

    invoke-virtual {p1, v5, v4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v4, v0, Lcom/socialin/android/photo/effects/b;->Z:Lcom/picsart/create/selection/factory/m;

    if-eqz v4, :cond_6

    iget-object v4, v4, Lcom/picsart/create/selection/factory/m;->r:Lcom/picsart/create/selection/factory/v;

    if-eqz v4, :cond_6

    iget-object v4, v4, Lcom/picsart/create/selection/factory/v;->y:Ljava/lang/String;

    goto :goto_5

    :cond_6
    move-object v4, v2

    :goto_5
    const-string v5, "sketchSessionId"

    invoke-virtual {p1, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v4, v0, Lcom/socialin/android/photo/effects/b;->L:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v5, "applyTooltipHandled"

    invoke-virtual {p1, v5, v4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v4, "enhanceFirstTry"

    iget-boolean v5, v0, Lcom/socialin/android/photo/effects/b;->X:Z

    invoke-virtual {p1, v4, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v4, "isEnhanced"

    iget-boolean v5, v0, Lcom/socialin/android/photo/effects/b;->Y:Z

    invoke-virtual {p1, v4, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v4, v0, Lcom/socialin/android/photo/effects/b;->j0:Lmyobfuscated/e2/M;

    invoke-virtual {v4}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_6

    :cond_7
    const/16 v4, 0x32

    :goto_6
    const-string v5, "edge_smoothness"

    invoke-virtual {p1, v5, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v4, "colorSource"

    iget-object v5, v0, Lcom/socialin/android/photo/effects/b;->t:Ljava/lang/String;

    invoke-virtual {p1, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/socialin/android/photo/effects/b;->O:Ljava/util/ArrayList;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    :cond_8
    iget-object v4, v0, Lcom/socialin/android/photo/effects/b;->r:Lcom/picsart/create/selection/domain/EffectModel;

    iget-object v4, v4, Lcom/picsart/create/selection/domain/EffectModel;->g:Lcom/picsart/picore/effects/FXEffect;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/picsart/picore/effects/FXEffect;->B()Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_7

    :cond_9
    move-object v4, v2

    :goto_7
    if-nez v4, :cond_a

    sget-object v4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_a
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/picore/effects/parameters/FXParameter;

    invoke-virtual {v5}, Lcom/picsart/picore/effects/parameters/FXParameter;->g()Ljava/lang/String;

    move-result-object v6

    const-string v7, "param_"

    invoke-static {v7, v6}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5}, Lmyobfuscated/RV/b;->M(Lcom/picsart/picore/effects/parameters/FXParameter;)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Ljava/lang/Integer;

    if-eqz v8, :cond_c

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {p1, v6, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_9

    :cond_c
    instance-of v8, v7, Ljava/lang/Boolean;

    if-eqz v8, :cond_d

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {p1, v6, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_9

    :cond_d
    instance-of v8, v7, Ljava/lang/Float;

    if-eqz v8, :cond_e

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-virtual {p1, v6, v7}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    goto :goto_9

    :cond_e
    instance-of v8, v7, Landroid/graphics/PointF;

    if-eqz v8, :cond_f

    check-cast v7, Landroid/os/Parcelable;

    invoke-virtual {p1, v6, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto :goto_9

    :cond_f
    instance-of v8, v7, Ljava/lang/String;

    if-eqz v8, :cond_10

    check-cast v7, Ljava/lang/String;

    invoke-virtual {p1, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    :goto_9
    iget-object v6, v0, Lcom/socialin/android/photo/effects/b;->O:Ljava/util/ArrayList;

    if-eqz v6, :cond_b

    invoke-virtual {v5}, Lcom/picsart/picore/effects/parameters/FXParameter;->g()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    const-string v4, "effectParamNames"

    iget-object v0, v0, Lcom/socialin/android/photo/effects/b;->O:Ljava/util/ArrayList;

    invoke-virtual {p1, v4, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v0, v3, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v0, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;

    const-string v3, "analyticsInfo"

    invoke-virtual {p1, v3, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->D0:Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;

    if-eqz v0, :cond_1a

    const-string v3, "settingsViewIsVisible"

    iget-boolean v0, v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->s0:Z

    invoke-virtual {p1, v3, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->D0:Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v1}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->P1(Z)V

    :cond_12
    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->D0:Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;

    if-eqz v0, :cond_14

    iget-boolean v3, v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->O0:Z

    if-eqz v3, :cond_14

    iget-object v3, v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->N0:Lcom/picsart/colorPicker/ColorPickerDialog;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lmyobfuscated/a2/n;->O1()V

    :cond_13
    iput-boolean v1, v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->O0:Z

    :cond_14
    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->D0:Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;

    instance-of v1, v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorSplashEffectSettingsFragment;

    if-eqz v1, :cond_15

    invoke-virtual {v0, p1}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->q1(Landroid/os/Bundle;)V

    return-void

    :cond_15
    instance-of v1, v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorReplaceEffectSettingsFragment;

    if-eqz v1, :cond_16

    invoke-virtual {v0, p1}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->q1(Landroid/os/Bundle;)V

    return-void

    :cond_16
    instance-of v1, v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;

    if-eqz v1, :cond_1a

    check-cast v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;

    iget-object v0, v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->G0:Ljava/lang/Integer;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v1, "color"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_17
    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v0

    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->D0:Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;

    const-string v3, "null cannot be cast to non-null type com.socialin.android.photo.effectsnew.fragment.setting.SketchEffectSettingsFragment"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;

    iget-object v1, v1, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->F0:Landroid/graphics/Bitmap;

    iput-object v1, v0, Lcom/socialin/android/photo/effects/b;->z:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v0

    iget-object v0, v0, Lcom/socialin/android/photo/effects/b;->z:Landroid/graphics/Bitmap;

    const/4 v1, 0x1

    if-eqz v0, :cond_18

    new-instance v4, Lcom/picsart/studio/editor/core/CacheableBitmap;

    new-instance v5, Ljava/io/File;

    sget-object v6, Lcom/picsart/editor/base/ToolType;->EFFECTS:Lcom/picsart/editor/base/ToolType;

    invoke-static {v6}, Lcom/picsart/editor/base/a;->i(Lcom/picsart/editor/base/ToolType;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "/texture"

    invoke-static {v6, v7}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v4, v0, v5, v1}, Lcom/picsart/studio/editor/core/CacheableBitmap;-><init>(Landroid/graphics/Bitmap;Ljava/io/File;Z)V

    goto :goto_a

    :cond_18
    move-object v4, v2

    :goto_a
    const-string v0, "texture"

    invoke-virtual {p1, v0, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->D0:Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;

    iget-object v0, v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->E0:Lcom/picsart/studio/common/selection/Resource;

    const-string v4, "selectedResource"

    invoke-virtual {p1, v4, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v0

    iget-object v4, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->D0:Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;

    invoke-static {v4, v3}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;

    iget-object v4, v4, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->C0:Landroid/graphics/Bitmap;

    iput-object v4, v0, Lcom/socialin/android/photo/effects/b;->B:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v0

    iget-object v0, v0, Lcom/socialin/android/photo/effects/b;->B:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_19

    new-instance v2, Lcom/picsart/studio/editor/core/CacheableBitmap;

    new-instance v4, Ljava/io/File;

    sget-object v5, Lcom/picsart/editor/base/ToolType;->EFFECTS:Lcom/picsart/editor/base/ToolType;

    invoke-static {v5}, Lcom/picsart/editor/base/a;->i(Lcom/picsart/editor/base/ToolType;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "/background"

    invoke-static {v5, v6}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v0, v4, v1}, Lcom/picsart/studio/editor/core/CacheableBitmap;-><init>(Landroid/graphics/Bitmap;Ljava/io/File;Z)V

    :cond_19
    const-string v0, "background"

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->D0:Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;

    iget-object v0, v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;->V0:Lmyobfuscated/Uh0/i;

    if-eqz v0, :cond_1a

    iget v0, v0, Lmyobfuscated/Uh0/i;->l:I

    const-string v1, "selectedColorPosition"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1a
    return-void
.end method

.method public final q2()Lcom/socialin/android/photo/effects/b;
    .locals 1

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->h0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/socialin/android/photo/effects/b;

    return-object v0
.end method

.method public final r2()V
    .locals 8

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->l2()Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    :cond_0
    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->E0:Lmyobfuscated/W8/v;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/W8/v;->i()Lcom/picsart/masker/BrushFragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/picsart/masker/BaseBrushFragment;->V1()V

    :cond_1
    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->C0:Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lmyobfuscated/a2/a;

    invoke-direct {v6, v5}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    invoke-virtual {v6, v0}, Lmyobfuscated/a2/a;->v(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v6}, Lmyobfuscated/a2/a;->h()V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C1()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v5

    new-instance v6, Lmyobfuscated/DZ/e;

    const/4 v7, 0x6

    invoke-direct {v6, v7, v0, p0}, Lmyobfuscated/DZ/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_2
    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->i2()Lmyobfuscated/xA/v;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/v;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->i2()Lmyobfuscated/xA/v;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/v;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v2, Lmyobfuscated/Zh0/l;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lmyobfuscated/Zh0/l;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;I)V

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    sget-boolean v0, Lmyobfuscated/pV/o;->a:Z

    invoke-static {}, Lmyobfuscated/e60/f;->f()V

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v0

    iput-boolean v1, v0, Lcom/socialin/android/photo/effects/b;->I:Z

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->D0:Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;

    if-eqz v0, :cond_3

    iput-boolean v1, v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->I0:Z

    :cond_3
    instance-of v2, v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorSplashEffectSettingsFragment;

    if-eqz v2, :cond_4

    check-cast v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorSplashEffectSettingsFragment;

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorSplashEffectSettingsFragment;->u2()V

    goto :goto_1

    :cond_4
    instance-of v2, v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorReplaceEffectSettingsFragment;

    if-eqz v2, :cond_5

    check-cast v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorReplaceEffectSettingsFragment;

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorReplaceEffectSettingsFragment;->u2()V

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v0

    iget-object v0, v0, Lcom/socialin/android/photo/effects/b;->r:Lcom/picsart/create/selection/domain/EffectModel;

    iget-object v0, v0, Lcom/picsart/create/selection/domain/EffectModel;->j:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getEffectType()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_6
    move-object v0, v4

    :goto_0
    const-string v2, "face_collage"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->D0:Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;

    instance-of v3, v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/CanvasEffectSettingsFragment;

    if-eqz v3, :cond_7

    move-object v4, v0

    check-cast v4, Lcom/socialin/android/photo/effectsnew/fragment/setting/CanvasEffectSettingsFragment;

    :cond_7
    if-eqz v4, :cond_8

    invoke-virtual {v4, v2}, Lcom/socialin/android/photo/effectsnew/fragment/setting/CanvasEffectSettingsFragment;->t2(Z)V

    :cond_8
    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->D0:Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;

    if-eqz v0, :cond_a

    iget-boolean v3, v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->s0:Z

    if-ne v3, v2, :cond_a

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez v2, :cond_9

    goto :goto_1

    :cond_9
    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->X1()Lmyobfuscated/ai0/n;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/ai0/n;->b:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->d2()V

    :cond_a
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/k;->H()V

    return-void
.end method

.method public final s2(Ljava/lang/String;Lcom/picsart/common/ItemType;)V
    .locals 10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_8

    :cond_0
    const-string v0, "no_network_error"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "getViewLifecycleOwner(...)"

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$handleEffectLoadFail$1;

    invoke-direct {p2, p0, v2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$handleEffectLoadFail$1;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, p2}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lmyobfuscated/P6/j;

    const/16 v0, 0x14

    const-string v1, "no_network"

    invoke-direct {p2, v0, p1, v1}, Lmyobfuscated/P6/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p2}, Lcom/socialin/android/photo/effects/b;->E4(Lcom/socialin/android/photo/effects/b;Lmyobfuscated/Qk0/c;)V

    return-void

    :cond_1
    sget-object v0, Lcom/picsart/common/ItemType;->MASKED_EFFECTS:Lcom/picsart/common/ItemType;

    if-ne p2, v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$handleEffectLoadFail$2;

    invoke-direct {v0, p1, p0, v2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$handleEffectLoadFail$2;-><init>(Ljava/lang/String;Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p2, v0}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_2
    sget-object v0, Lcom/picsart/common/ItemType;->MAGIC_EFFECT:Lcom/picsart/common/ItemType;

    const v1, 0x7f140580

    const/4 v3, 0x0

    const-string v4, "ai_server_error"

    const/4 v5, 0x1

    const-string v6, "other"

    if-ne p2, v0, :cond_b

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v7, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$handleEffectLoadFail$3;

    invoke-direct {v7, p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$handleEffectLoadFail$3;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, p2, Lcom/socialin/android/photo/effects/b;->Z:Lcom/picsart/create/selection/factory/m;

    if-eqz v8, :cond_3

    iget-object v8, v8, Lcom/picsart/create/selection/factory/m;->o:Lcom/picsart/create/selection/factory/s;

    goto :goto_0

    :cond_3
    move-object v8, v2

    :goto_0
    if-eqz v8, :cond_7

    invoke-interface {v7}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    const-string v7, "timeout"

    invoke-static {p1, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    if-eqz p1, :cond_4

    const-string v7, "Unable to resolve"

    invoke-static {p1, v7, v3}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-ne v7, v5, :cond_4

    goto :goto_1

    :cond_4
    if-eqz p1, :cond_5

    const-string v7, "Failed to connect"

    invoke-static {p1, v7, v3}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-ne p1, v5, :cond_5

    goto :goto_1

    :cond_5
    new-instance p1, Lmyobfuscated/P6/j;

    const/16 v1, 0x14

    invoke-direct {p1, v1, p2, v4}, Lmyobfuscated/P6/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, p1}, Lcom/socialin/android/photo/effects/b;->E4(Lcom/socialin/android/photo/effects/b;Lmyobfuscated/Qk0/c;)V

    const p1, 0x7f14057f

    invoke-static {v2, p1, v0}, Lmyobfuscated/zJ/d;->m(Ljava/lang/Runnable;ILandroid/content/Context;)V

    goto :goto_2

    :cond_6
    :goto_1
    new-instance p1, Lmyobfuscated/P6/j;

    const/16 v3, 0x14

    invoke-direct {p1, v3, p2, v6}, Lmyobfuscated/P6/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, p1}, Lcom/socialin/android/photo/effects/b;->E4(Lcom/socialin/android/photo/effects/b;Lmyobfuscated/Qk0/c;)V

    invoke-static {v2, v1, v0}, Lmyobfuscated/zJ/d;->m(Ljava/lang/Runnable;ILandroid/content/Context;)V

    goto :goto_2

    :cond_7
    new-instance v1, Lmyobfuscated/P6/j;

    const/16 v4, 0x14

    invoke-direct {v1, v4, p2, v6}, Lmyobfuscated/P6/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, v1}, Lcom/socialin/android/photo/effects/b;->E4(Lcom/socialin/android/photo/effects/b;Lmyobfuscated/Qk0/c;)V

    if-eqz p1, :cond_a

    const-string v1, "Fail to download"

    invoke-static {p1, v1, v3}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-ne p1, v5, :cond_a

    iget-object p1, p2, Lcom/socialin/android/photo/effects/b;->q:Ljava/lang/String;

    const-string v1, "None"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p2, Lcom/socialin/android/photo/effects/b;->q:Ljava/lang/String;

    iget-object v1, p2, Lcom/socialin/android/photo/effects/b;->U:Ljava/lang/String;

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    :cond_8
    invoke-interface {v7}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_9
    const p1, 0x7f1409f6

    invoke-static {p1, v0}, Lmyobfuscated/Vl/a;->r(ILandroid/content/Context;)V

    goto :goto_2

    :cond_a
    invoke-interface {v7}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    const p1, 0x7f140ed6

    invoke-static {v2, p1, v0}, Lmyobfuscated/zJ/d;->m(Ljava/lang/Runnable;ILandroid/content/Context;)V

    :goto_2
    iget-object p1, p2, Lcom/socialin/android/photo/effects/b;->U:Ljava/lang/String;

    iput-object p1, p2, Lcom/socialin/android/photo/effects/b;->q:Ljava/lang/String;

    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->C0:Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;

    if-eqz p1, :cond_1a

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object p2

    iget-object p2, p2, Lcom/socialin/android/photo/effects/b;->q:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->c2(Ljava/lang/String;)V

    return-void

    :cond_b
    sget-object v0, Lcom/picsart/common/ItemType;->FACE_COLLAGE_EFFECT:Lcom/picsart/common/ItemType;

    const v7, 0x7f14016b

    if-ne p2, v0, :cond_11

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object p2

    iput-boolean v5, p2, Lcom/socialin/android/photo/effects/b;->K:Z

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->u2()V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1a

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    const-string v0, "no_face"

    sparse-switch p2, :sswitch_data_0

    goto :goto_4

    :sswitch_0
    const-string p2, "No landmarks found"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto :goto_4

    :cond_c
    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object p1

    new-instance p2, Lmyobfuscated/Zh0/c;

    const/4 v1, 0x5

    invoke-direct {p2, p0, v1}, Lmyobfuscated/Zh0/c;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;I)V

    invoke-static {p1, p2}, Lcom/socialin/android/photo/effects/b;->E4(Lcom/socialin/android/photo/effects/b;Lmyobfuscated/Qk0/c;)V

    :goto_3
    move-object v4, v0

    goto :goto_5

    :sswitch_1
    const-string p2, "Ai not responding"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto :goto_4

    :cond_d
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    invoke-static {v7, p1}, Lmyobfuscated/Vl/a;->r(ILandroid/content/Context;)V

    goto :goto_5

    :sswitch_2
    const-string p2, "Wrong landmarks"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    goto :goto_4

    :cond_e
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f140544

    invoke-static {p2, p1}, Lmyobfuscated/Vl/a;->r(ILandroid/content/Context;)V

    goto :goto_3

    :sswitch_3
    const-string p2, "Improper landmarks"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    goto :goto_4

    :cond_f
    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->P2()V

    goto :goto_5

    :cond_10
    :goto_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    invoke-static {v7, p1}, Lmyobfuscated/Vl/a;->r(ILandroid/content/Context;)V

    move-object v4, v6

    :goto_5
    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lmyobfuscated/P6/j;

    const/16 v0, 0x14

    invoke-direct {p2, v0, p1, v4}, Lmyobfuscated/P6/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p2}, Lcom/socialin/android/photo/effects/b;->E4(Lcom/socialin/android/photo/effects/b;Lmyobfuscated/Qk0/c;)V

    return-void

    :cond_11
    sget-object v0, Lcom/picsart/common/ItemType;->CARTOON_EFFECT:Lcom/picsart/common/ItemType;

    if-ne p2, v0, :cond_13

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->u2()V

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1a

    const-string v2, "cartoon loading failed"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_12

    new-instance p1, Lmyobfuscated/P6/j;

    const/16 v2, 0x14

    invoke-direct {p1, v2, p2, v4}, Lmyobfuscated/P6/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, p1}, Lcom/socialin/android/photo/effects/b;->E4(Lcom/socialin/android/photo/effects/b;Lmyobfuscated/Qk0/c;)V

    invoke-static {v1, v0}, Lmyobfuscated/Vl/a;->r(ILandroid/content/Context;)V

    return-void

    :cond_12
    new-instance p1, Lmyobfuscated/P6/j;

    const/16 v0, 0x14

    invoke-direct {p1, v0, p2, v6}, Lmyobfuscated/P6/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, p1}, Lcom/socialin/android/photo/effects/b;->E4(Lcom/socialin/android/photo/effects/b;Lmyobfuscated/Qk0/c;)V

    return-void

    :cond_13
    sget-object v0, Lcom/picsart/common/ItemType;->SKETCH_EFFECT:Lcom/picsart/common/ItemType;

    if-ne p2, v0, :cond_14

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->u2()V

    if-eqz p1, :cond_1a

    const-string p2, "Something went wrong"

    invoke-static {p1, p2, v3}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-ne p1, v5, :cond_1a

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lmyobfuscated/P6/j;

    const/16 v0, 0x14

    invoke-direct {p2, v0, p1, v4}, Lmyobfuscated/P6/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p2}, Lcom/socialin/android/photo/effects/b;->E4(Lcom/socialin/android/photo/effects/b;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    invoke-static {v7, p1}, Lmyobfuscated/Vl/a;->r(ILandroid/content/Context;)V

    return-void

    :cond_14
    sget-object v0, Lcom/picsart/common/ItemType;->BG_BLUR_EFFECT:Lcom/picsart/common/ItemType;

    if-ne p2, v0, :cond_15

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->u2()V

    const-string p2, "Remote service failed mask detection, <0.5% || >95%  transparency"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1a

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lmyobfuscated/P6/j;

    const/16 v0, 0x14

    const-string v1, "no_sod"

    invoke-direct {p2, v0, p1, v1}, Lmyobfuscated/P6/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p2}, Lcom/socialin/android/photo/effects/b;->E4(Lcom/socialin/android/photo/effects/b;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f140ff9

    invoke-static {p2, p1}, Lmyobfuscated/Vl/a;->r(ILandroid/content/Context;)V

    return-void

    :cond_15
    sget-object v0, Lcom/picsart/common/ItemType;->BEAUTIFY_STYLES:Lcom/picsart/common/ItemType;

    if-ne p2, v0, :cond_18

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    if-eqz p2, :cond_1a

    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_16

    move-object v5, p2

    goto :goto_6

    :cond_16
    move-object v5, v2

    :goto_6
    if-eqz v5, :cond_1a

    new-instance v4, Lmyobfuscated/w30/a;

    if-nez p1, :cond_17

    const p1, 0x7f1400ac

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_17
    move-object v6, p1

    const/4 v8, 0x3

    const/16 v9, 0x1c

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lmyobfuscated/w30/a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;II)V

    invoke-virtual {v4, v3}, Lmyobfuscated/w30/a;->b(I)V

    return-void

    :cond_18
    const-string p2, "no highlights found"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_19

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f140460

    invoke-static {p2, p1}, Lmyobfuscated/Vl/a;->r(ILandroid/content/Context;)V

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lmyobfuscated/P6/j;

    const/16 v0, 0x14

    const-string v1, "no_highlight"

    invoke-direct {p2, v0, p1, v1}, Lmyobfuscated/P6/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p2}, Lcom/socialin/android/photo/effects/b;->E4(Lcom/socialin/android/photo/effects/b;Lmyobfuscated/Qk0/c;)V

    goto :goto_7

    :cond_19
    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lmyobfuscated/P6/j;

    const/16 v0, 0x14

    invoke-direct {p2, v0, p1, v6}, Lmyobfuscated/P6/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p2}, Lcom/socialin/android/photo/effects/b;->E4(Lcom/socialin/android/photo/effects/b;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->P2()V

    :goto_7
    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->u2()V

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object p1

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object p2

    iget-object p2, p2, Lcom/socialin/android/photo/effects/b;->U:Ljava/lang/String;

    iput-object p2, p1, Lcom/socialin/android/photo/effects/b;->q:Ljava/lang/String;

    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->C0:Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;

    if-eqz p1, :cond_1a

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object p2

    iget-object p2, p2, Lcom/socialin/android/photo/effects/b;->q:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->c2(Ljava/lang/String;)V

    :cond_1a
    :goto_8
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x69029f51 -> :sswitch_3
        -0x62636e98 -> :sswitch_2
        -0x592f4a8e -> :sswitch_1
        0x7245f31e -> :sswitch_0
    .end sparse-switch
.end method

.method public final bridge t0()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmyobfuscated/dl0/s;

    invoke-direct {v1}, Lmyobfuscated/dl0/s;-><init>()V

    iput-object v1, v0, Lcom/socialin/android/photo/effects/b;->n0:Lmyobfuscated/dl0/s;

    new-instance v0, Lmyobfuscated/MX/k;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v1

    invoke-direct {v0, v1}, Lmyobfuscated/MX/k;-><init>(Landroidx/fragment/app/k;)V

    iput-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->y0:Lmyobfuscated/MX/k;

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->k2()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v1

    iget-object v1, v1, Lcom/socialin/android/photo/effects/b;->m:Lcom/picsart/studio/editor/toolshelper/trynotapply/b;

    new-instance v2, Lmyobfuscated/L10/b;

    invoke-direct {v2, v0}, Lmyobfuscated/L10/b;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, Lcom/picsart/studio/editor/toolshelper/trynotapply/b;->f:Lmyobfuscated/L10/d;

    :cond_0
    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p2, :cond_11

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v4

    iget-object v5, p0, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    instance-of v6, v5, Lcom/picsart/studio/editor/tool/effect/EffectWrapperFragment;

    if-eqz v6, :cond_1

    check-cast v5, Lcom/picsart/studio/editor/tool/effect/EffectWrapperFragment;

    goto :goto_0

    :cond_1
    move-object v5, v2

    :goto_0
    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/picsart/editor/base/EditorFragment;->e2()Lcom/picsart/studio/editor/core/CacheableBitmap;

    move-result-object v5

    goto :goto_1

    :cond_2
    move-object v5, v2

    :goto_1
    iget-object v6, v4, Lcom/socialin/android/photo/effects/b;->c:Lmyobfuscated/Q9/d;

    const-string v7, "applyAndContActionUsed"

    invoke-virtual {p2, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v7

    iput-boolean v7, v4, Lcom/socialin/android/photo/effects/b;->E:Z

    const-string v7, "fromHistory"

    invoke-virtual {p2, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v7

    iput-boolean v7, v4, Lcom/socialin/android/photo/effects/b;->F:Z

    const-string v7, "isAdViewVisible"

    invoke-virtual {p2, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v7

    iput-boolean v7, v4, Lcom/socialin/android/photo/effects/b;->G:Z

    const-string v7, "selectedEffectDisplayName"

    invoke-virtual {p2, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v4, Lcom/socialin/android/photo/effects/b;->H:Ljava/lang/String;

    const-string v7, "brushModeIsOn"

    invoke-virtual {p2, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v7

    iput-boolean v7, v4, Lcom/socialin/android/photo/effects/b;->I:Z

    const-string v7, "isFaceCollageSelected"

    invoke-virtual {p2, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v7

    iput-boolean v7, v4, Lcom/socialin/android/photo/effects/b;->J:Z

    const-string v7, "faceCollageError"

    invoke-virtual {p2, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v7

    iput-boolean v7, v4, Lcom/socialin/android/photo/effects/b;->K:Z

    const-string v7, "applyTooltipHandled"

    invoke-virtual {p2, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v7

    iput-boolean v7, v4, Lcom/socialin/android/photo/effects/b;->L:Z

    const-string v7, "isThumbClicked"

    invoke-virtual {p2, v7, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    iput-boolean v7, v4, Lcom/socialin/android/photo/effects/b;->M:Z

    const-string v7, "effectParamNames"

    invoke-virtual {p2, v7}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v4, Lcom/socialin/android/photo/effects/b;->O:Ljava/util/ArrayList;

    const-string v7, "effectSessionId"

    invoke-virtual {p2, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    const-string v7, "toString(...)"

    invoke-static {v7}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_3
    iput-object v7, v4, Lcom/socialin/android/photo/effects/b;->o:Ljava/lang/String;

    iget-object v7, v4, Lcom/socialin/android/photo/effects/b;->R:Ljava/util/LinkedHashMap;

    if-nez v7, :cond_4

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v7, v4, Lcom/socialin/android/photo/effects/b;->R:Ljava/util/LinkedHashMap;

    :cond_4
    iget-object v7, v4, Lcom/socialin/android/photo/effects/b;->O:Ljava/util/ArrayList;

    if-eqz v7, :cond_6

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v9, v4, Lcom/socialin/android/photo/effects/b;->R:Ljava/util/LinkedHashMap;

    if-eqz v9, :cond_5

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "param_"

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p2, v10}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v9, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    iput-boolean v1, v4, Lcom/socialin/android/photo/effects/b;->w:Z

    const-string v7, "settingsViewIsVisible"

    invoke-virtual {p2, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v7

    iput-boolean v7, v4, Lcom/socialin/android/photo/effects/b;->x:Z

    const-string v7, "isEyeDropperEnabled"

    invoke-virtual {p2, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v7

    iput-boolean v7, v4, Lcom/socialin/android/photo/effects/b;->y:Z

    const-string v7, "edge_smoothness"

    invoke-virtual {p2, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v7

    iget-object v8, v4, Lcom/socialin/android/photo/effects/b;->i0:Lmyobfuscated/e2/M;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v8, v7}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    const-string v7, "aiFragmentsVisible"

    invoke-virtual {p2, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v7

    iput-boolean v7, v4, Lcom/socialin/android/photo/effects/b;->v:Z

    const-string v7, "texture"

    invoke-virtual {p2, v7}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v7

    const-string v8, "javaClass"

    if-eqz v7, :cond_9

    :try_start_0
    instance-of v9, v7, Lcom/picsart/studio/editor/core/CacheableBitmap;

    if-eqz v9, :cond_7

    check-cast v7, Lcom/picsart/studio/editor/core/CacheableBitmap;

    goto :goto_3

    :catch_0
    move-exception v7

    goto :goto_5

    :cond_7
    move-object v7, v2

    :goto_3
    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lcom/picsart/studio/editor/core/CacheableBitmap;->e()Landroid/graphics/Bitmap;

    move-result-object v7

    goto :goto_4

    :cond_8
    move-object v7, v2

    :goto_4
    iput-object v7, v4, Lcom/socialin/android/photo/effects/b;->z:Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :goto_5
    invoke-static {v8, v2, v7}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_6
    const-string v7, "color"

    invoke-virtual {p2, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v7

    if-eqz v7, :cond_a

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iput-object v7, v4, Lcom/socialin/android/photo/effects/b;->A:Ljava/lang/Integer;

    :cond_a
    const-string v7, "background"

    invoke-virtual {p2, v7}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v7

    if-eqz v7, :cond_d

    :try_start_1
    instance-of v9, v7, Lcom/picsart/studio/editor/core/CacheableBitmap;

    if-eqz v9, :cond_b

    check-cast v7, Lcom/picsart/studio/editor/core/CacheableBitmap;

    goto :goto_7

    :catch_1
    move-exception v7

    goto :goto_9

    :cond_b
    move-object v7, v2

    :goto_7
    if-eqz v7, :cond_c

    invoke-virtual {v7}, Lcom/picsart/studio/editor/core/CacheableBitmap;->e()Landroid/graphics/Bitmap;

    move-result-object v7

    goto :goto_8

    :cond_c
    move-object v7, v2

    :goto_8
    iput-object v7, v4, Lcom/socialin/android/photo/effects/b;->B:Landroid/graphics/Bitmap;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_a

    :goto_9
    invoke-static {v8, v2, v7}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    :goto_a
    const-string v7, "selectedColorPosition"

    invoke-virtual {p2, v7, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iput-object v7, v4, Lcom/socialin/android/photo/effects/b;->C:Ljava/lang/Integer;

    const-string v7, "selectedResource"

    invoke-virtual {p2, v7}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/picsart/studio/common/selection/Resource;

    iput-object v7, v4, Lcom/socialin/android/photo/effects/b;->D:Lcom/picsart/studio/common/selection/Resource;

    iget-object v7, v4, Lcom/socialin/android/photo/effects/b;->f0:Lcom/socialin/android/photo/effectsnew/EffectState;

    if-eqz v7, :cond_e

    invoke-virtual {v7, v5}, Lcom/socialin/android/photo/effectsnew/EffectState;->v(Lcom/picsart/studio/editor/core/CacheableBitmap;)V

    :cond_e
    const-string v5, "currentEffectModel"

    invoke-virtual {p2, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/picsart/create/selection/domain/EffectModel;

    if-eqz v5, :cond_f

    iget-object v7, v4, Lcom/socialin/android/photo/effects/b;->r:Lcom/picsart/create/selection/domain/EffectModel;

    iget-object v8, v7, Lcom/picsart/create/selection/domain/EffectModel;->h:Ljava/lang/String;

    if-nez v8, :cond_f

    invoke-virtual {v7, v5}, Lcom/picsart/create/selection/domain/EffectModel;->h(Lcom/picsart/create/selection/domain/EffectModel;)V

    :cond_f
    iget-object v5, v6, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v5, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;

    const-string v7, "source"

    invoke-virtual {p2, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;->setSource(Ljava/lang/String;)V

    const-string v5, "selectedEffectName"

    invoke-virtual {p2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/socialin/android/photo/effects/b;->q:Ljava/lang/String;

    const-string v5, "selectedCategoryName"

    invoke-virtual {p2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/socialin/android/photo/effects/b;->p:Ljava/lang/String;

    const-string v5, "triedEffectCategoryName"

    invoke-virtual {p2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/socialin/android/photo/effects/b;->s:Ljava/lang/String;

    const-string v5, "enhanceFirstTry"

    invoke-virtual {p2, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    iput-boolean v5, v4, Lcom/socialin/android/photo/effects/b;->X:Z

    const-string v5, "isEnhanced"

    invoke-virtual {p2, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    iput-boolean v5, v4, Lcom/socialin/android/photo/effects/b;->Y:Z

    const-string v5, "colorSource"

    invoke-virtual {p2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/socialin/android/photo/effects/b;->t:Ljava/lang/String;

    const-string v5, "analyticsInfo"

    invoke-virtual {p2, v5}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v5

    const-string v7, "null cannot be cast to non-null type com.socialin.android.photo.effects.EffectAnalyticsInfo"

    invoke-static {v5, v7}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;

    iput-object v5, v6, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    iget-object v5, v4, Lcom/socialin/android/photo/effects/b;->P:[Lcom/socialin/android/photo/effectsnew/component/ColorSplashComponent$Data;

    if-eqz v5, :cond_10

    array-length v6, v5

    move v7, v1

    :goto_b
    if-ge v7, v6, :cond_10

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "color_splash_data_"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p2, v8}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v8

    aput-object v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_b

    :cond_10
    iget-object v4, v4, Lcom/socialin/android/photo/effects/b;->Q:[Lcom/socialin/android/photo/effectsnew/component/ColorReplaceComponent$Data;

    if-eqz v4, :cond_14

    array-length v5, v4

    move v6, v1

    :goto_c
    if-ge v6, v5, :cond_14

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "color_replace_data_"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p2, v7}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v7

    aput-object v7, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_c

    :cond_11
    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v4

    iget-object v4, v4, Lcom/socialin/android/photo/effects/b;->c:Lmyobfuscated/Q9/d;

    iget-object v5, v4, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v5, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;

    invoke-virtual {v5}, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;->getSource()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v4, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v6, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;

    invoke-virtual {v6}, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;->getParentSessionId()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v4, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v7, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;

    invoke-virtual {v7}, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;->getOrigin()Ljava/lang/String;

    move-result-object v7

    iget-object v4, v4, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Jk/a;

    new-instance v8, Lmyobfuscated/Jk/e;

    sget-object v9, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v9, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v5, v0, [Lkotlin/Pair;

    aput-object v10, v5, v1

    aput-object v9, v5, v3

    const/4 v6, 0x2

    aput-object v7, v5, v6

    invoke-static {v5}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v5

    const-string v6, "effect_open"

    invoke-direct {v8, v6, v5}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v4, v8}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    invoke-static {}, Lmyobfuscated/pV/o;->g()V

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v4

    iget-object v5, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->I0:Landroid/widget/FrameLayout;

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_12

    goto :goto_d

    :cond_12
    iget-object v5, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->J0:Landroid/widget/FrameLayout;

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_13

    :goto_d
    move v5, v3

    goto :goto_e

    :cond_13
    move v5, v1

    :goto_e
    iput-boolean v5, v4, Lcom/socialin/android/photo/effects/b;->G:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lmyobfuscated/B3/v;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v5, "getDefaultSharedPreferences(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    const-string v6, "effect_works_on_selfies_shown"

    invoke-interface {v4, v6, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lmyobfuscated/B3/v;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    const-string v5, "effect_use_photos_face_visible"

    invoke-interface {v4, v5, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_14
    if-eqz p2, :cond_15

    const-string v4, "effectsState"

    invoke-virtual {p2, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/socialin/android/photo/effectsnew/EffectState;

    goto :goto_f

    :cond_15
    move-object v4, v2

    :goto_f
    if-eqz v4, :cond_16

    goto :goto_10

    :cond_16
    move-object v4, v2

    :goto_10
    const-string v5, "getViewLifecycleOwner(...)"

    if-eqz v4, :cond_19

    iget-object v6, v4, Lcom/socialin/android/photo/effectsnew/EffectState;->f:Lcom/picsart/studio/editor/core/CacheableBitmap;

    if-nez v6, :cond_18

    iget-object v6, p0, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    instance-of v7, v6, Lcom/picsart/studio/editor/tool/effect/EffectWrapperFragment;

    if-eqz v7, :cond_17

    check-cast v6, Lcom/picsart/studio/editor/tool/effect/EffectWrapperFragment;

    goto :goto_11

    :cond_17
    move-object v6, v2

    :goto_11
    if-eqz v6, :cond_18

    invoke-virtual {v6}, Lcom/picsart/editor/base/EditorFragment;->e2()Lcom/picsart/studio/editor/core/CacheableBitmap;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/socialin/android/photo/effectsnew/EffectState;->v(Lcom/picsart/studio/editor/core/CacheableBitmap;)V

    :cond_18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v6

    invoke-static {v6, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v6

    new-instance v7, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$updateState$1$2;

    invoke-direct {v7, v4, p0, v2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$updateState$1$2;-><init>(Lcom/socialin/android/photo/effectsnew/EffectState;Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v6, v7}, Lmyobfuscated/bd/s;->g0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object v4

    goto :goto_12

    :cond_19
    move-object v4, v2

    :goto_12
    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->i2()Lmyobfuscated/xA/v;

    move-result-object v6

    iget-object v7, v6, Lmyobfuscated/xA/v;->d:Lcom/picsart/picore/view/PhxImageView;

    sget-object v8, Lcom/picsart/picore/x/RXImageView$ContentMode;->TopLeft:Lcom/picsart/picore/x/RXImageView$ContentMode;

    invoke-virtual {v7, v8}, Lcom/picsart/picore/view/PhxImageView;->setContentMode(Lcom/picsart/picore/x/RXImageView$ContentMode;)V

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->k2()Landroid/graphics/Bitmap;

    move-result-object v8

    if-eqz v8, :cond_1a

    invoke-static {v7, v8}, Lmyobfuscated/vy/b;->K(Lcom/picsart/picore/view/PhxImageView;Landroid/graphics/Bitmap;)V

    :cond_1a
    sget-object v8, Lmyobfuscated/Ci0/a;->k:Lmyobfuscated/Ei0/g;

    invoke-static {v8}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v8

    invoke-virtual {v7, v8}, Lcom/picsart/picore/view/PhxImageView;->setBackgroundColor(I)V

    const/16 v8, 0x32

    invoke-virtual {v7, v8}, Lcom/picsart/picore/view/PhxImageView;->setRepeatCount(I)V

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v8

    invoke-virtual {v8}, Lcom/socialin/android/photo/effects/b;->x4()Lcom/picsart/picore/x/RXGPUSession;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/picsart/picore/view/PhxImageView;->setSession(Lcom/picsart/picore/x/RXGPUSession;)V

    new-instance v8, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$initEffectView$1$2;

    invoke-direct {v8, p0, v6, v2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$initEffectView$1$2;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Lmyobfuscated/xA/v;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v8}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    new-instance v6, Lmyobfuscated/hi0/g;

    invoke-direct {v6, v7}, Lmyobfuscated/hi0/g;-><init>(Lcom/picsart/picore/view/PhxImageView;)V

    iput-object v6, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->x0:Lmyobfuscated/hi0/g;

    new-instance v8, Lmyobfuscated/Zh0/e;

    invoke-direct {v8, p0, v3}, Lmyobfuscated/Zh0/e;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;I)V

    invoke-virtual {v6, p0, p0, v8}, Lmyobfuscated/hi0/g;->j(Lmyobfuscated/Mz/y;Lmyobfuscated/LB/a;Lmyobfuscated/Qk0/a;)V

    new-instance v6, Lmyobfuscated/Ct/e;

    const/16 v8, 0xa

    invoke-direct {v6, p0, v8}, Lmyobfuscated/Ct/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v6}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v6

    if-eqz v6, :cond_1b

    new-instance v7, Lmyobfuscated/DZ/e;

    const/4 v8, 0x7

    invoke-direct {v7, v8, p0, p1}, Lmyobfuscated/DZ/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v7}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1b
    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->i2()Lmyobfuscated/xA/v;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/v;->f:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    new-instance v6, Lmyobfuscated/Pc/b;

    invoke-direct {v6, p1}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object p1, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v6, p1}, Lmyobfuscated/Pc/b;->a(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v6}, Lmyobfuscated/Pc/b;->c()V

    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->D0:Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;

    if-eqz p1, :cond_1c

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->i2()Lmyobfuscated/xA/v;

    move-result-object v6

    iget-object v6, v6, Lmyobfuscated/xA/v;->d:Lcom/picsart/picore/view/PhxImageView;

    iput-object v6, p1, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->d0:Lcom/picsart/picore/view/PhxImageView;

    :cond_1c
    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v6

    invoke-static {v6, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lmyobfuscated/a2/a0;

    iput-object v6, p1, Lcom/socialin/android/photo/effects/b;->u:Lmyobfuscated/a2/a0;

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object p1

    iget-object v6, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v6, :cond_1d

    const-string v7, "ON_BOARDING_DATA"

    invoke-virtual {v6, v7}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/picsart/studio/editor/home/OnBoardingInfo;

    goto :goto_13

    :cond_1d
    move-object v6, v2

    :goto_13
    iput-object v6, p1, Lcom/socialin/android/photo/effects/b;->V:Lcom/picsart/studio/editor/home/OnBoardingInfo;

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->i2()Lmyobfuscated/xA/v;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/v;->d:Lcom/picsart/picore/view/PhxImageView;

    new-instance v6, Lcom/socialin/android/photo/effectsnew/fragment/n;

    invoke-direct {v6, p0}, Lcom/socialin/android/photo/effectsnew/fragment/n;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;)V

    invoke-virtual {p1, v6}, Lcom/picsart/picore/view/PhxImageView;->setDrawCallback(Lmyobfuscated/xQ/a;)V

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v6

    if-eqz p1, :cond_1e

    const-string v1, "from_history"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    :cond_1e
    iput-boolean v1, v6, Lcom/socialin/android/photo/effects/b;->F:Z

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object p1

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v1

    iget-boolean v1, v1, Lcom/socialin/android/photo/effects/b;->F:Z

    iput-boolean v1, p1, Lcom/socialin/android/photo/effects/b;->w:Z

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->l2()Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    move-result-object p1

    sget-object v1, Lmyobfuscated/Ci0/a;->b:Lmyobfuscated/Ei0/g;

    invoke-static {v1}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v1, Lcom/facebook/internal/e0;

    invoke-direct {v1, v0}, Lcom/facebook/internal/e0;-><init>(I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    sget-object v1, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v1, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    invoke-virtual {p1, v3}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->setDark(Z)V

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_1f

    const-string v1, "showApplyBtn"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_14

    :cond_1f
    move-object p1, v2

    :goto_14
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-nez p1, :cond_20

    move-object p1, v1

    :cond_20
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->Z0:Z

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->b2()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    invoke-static {p1, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onViewCreated$5;

    invoke-direct {v1, p0, v2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onViewCreated$5;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    new-instance p1, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onViewCreated$6;

    invoke-direct {p1, p0, v2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onViewCreated$6;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p1}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    invoke-static {p1, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v1, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onViewCreated$7;

    invoke-direct {v1, p2, p0, v4, v2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onViewCreated$7;-><init>(Landroid/os/Bundle;Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Lmyobfuscated/dl0/e0;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v2, v2, v1, v0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final t2(Lcom/picsart/create/selection/ItemProvider;)V
    .locals 8

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v0

    iget-object v1, p1, Lcom/picsart/create/selection/ItemProvider;->h:Ljava/lang/String;

    iget-object v5, p1, Lcom/picsart/create/selection/ItemProvider;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "id"

    invoke-static {v5, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/socialin/android/photo/effects/b;->p:Ljava/lang/String;

    iput-object v2, v0, Lcom/socialin/android/photo/effects/b;->s:Ljava/lang/String;

    iget-object v3, v0, Lcom/socialin/android/photo/effects/b;->c:Lmyobfuscated/Q9/d;

    if-nez v1, :cond_0

    move-object v1, v5

    :cond_0
    invoke-static {v1}, Lcom/socialin/android/photo/effects/b;->w4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lcom/socialin/android/photo/effects/b;->Z:Lcom/picsart/create/selection/factory/m;

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Lcom/picsart/create/selection/factory/m;->B(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_1

    move v0, v4

    goto :goto_0

    :cond_1
    move v0, v6

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v2, v6, v0, v1}, Lmyobfuscated/Q9/d;->t0(Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;)V

    move v0, v4

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->k2()Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v1

    iput-boolean v0, v1, Lcom/socialin/android/photo/effects/b;->v:Z

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->m2()Lcom/socialin/android/photo/effectsnew/genai/c;

    move-result-object v1

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v2

    iget-object v2, v2, Lcom/socialin/android/photo/effects/b;->Z:Lcom/picsart/create/selection/factory/m;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v5}, Lcom/picsart/create/selection/factory/m;->n(Ljava/lang/String;)Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->isGenAiFreeLicense()Z

    move-result v2

    if-ne v2, v0, :cond_2

    move v6, v0

    :cond_2
    iget-object v1, v1, Lcom/socialin/android/photo/effectsnew/genai/c;->V:Ljava/util/LinkedHashSet;

    if-eqz v6, :cond_3

    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v1, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :goto_1
    invoke-virtual {p1}, Lcom/picsart/create/selection/ItemProvider;->e()Lcom/picsart/common/ItemType;

    move-result-object v1

    sget-object v2, Lmyobfuscated/Zh0/j;->b:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    if-ne v1, v0, :cond_4

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->m2()Lcom/socialin/android/photo/effectsnew/genai/c;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/socialin/android/photo/effectsnew/genai/c;->n:Lmyobfuscated/bi0/E;

    invoke-interface {v0}, Lmyobfuscated/bi0/E;->B1()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->h1:Lcom/socialin/android/photo/effectsnew/onboarding/a;

    invoke-virtual {p1, v5}, Lcom/socialin/android/photo/effectsnew/onboarding/a;->u(Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->C0:Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v5}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->c2(Ljava/lang/String;)V

    :cond_5
    iget-boolean v6, p1, Lcom/picsart/create/selection/ItemProvider;->i:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$startOffCanvasGeneration$1;

    const/4 v7, 0x0

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$startOffCanvasGeneration$1;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Landroid/graphics/Bitmap;Ljava/lang/String;ZLmyobfuscated/Gk0/b;)V

    invoke-static {p1, v2}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_6
    return-void
.end method

.method public final u2()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    instance-of v1, v0, Lcom/picsart/studio/editor/tool/effect/EffectWrapperFragment;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/picsart/studio/editor/tool/effect/EffectWrapperFragment;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/picsart/editor/base/EditorFragment;->k2(Z)V

    :cond_1
    return-void
.end method

.method public final v2(Lcom/picsart/masker/BrushFragment;)V
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "effect_brush_config"

    invoke-virtual {p1, v0}, Lcom/picsart/masker/BrushFragment;->w2(Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v0

    iget-object v0, v0, Lcom/socialin/android/photo/effects/b;->c:Lmyobfuscated/Q9/d;

    iget-object v0, v0, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v0, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;

    invoke-virtual {v0}, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;->getOrigin()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {p1, v0}, Lcom/picsart/masker/BaseBrushFragment;->g2(Ljava/lang/String;)V

    :cond_2
    if-eqz p1, :cond_3

    const-string v0, "effects"

    invoke-virtual {p1, v0}, Lcom/picsart/masker/BaseBrushFragment;->i2(Ljava/lang/String;)V

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->i2()Lmyobfuscated/xA/v;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/v;->d:Lcom/picsart/picore/view/PhxImageView;

    invoke-virtual {p1, v0}, Lcom/picsart/masker/BrushFragment;->z2(Landroid/view/View;)V

    :cond_4
    if-eqz p1, :cond_5

    new-instance v0, Lmyobfuscated/Zh0/m;

    invoke-direct {v0, p0}, Lmyobfuscated/Zh0/m;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;)V

    invoke-virtual {p1, v0}, Lcom/picsart/masker/BaseBrushFragment;->c2(Lmyobfuscated/bM/l;)V

    :cond_5
    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->k2()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_6

    if-eqz p1, :cond_6

    invoke-virtual {p1, v0}, Lcom/picsart/masker/BaseBrushFragment;->k2(Landroid/graphics/Bitmap;)V

    :cond_6
    return-void
.end method

.method public final w2()Z
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v2, "intent.extra.IS_FROM_CHALLENGES"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v2, "URI"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/O1/c;->O(Landroid/net/Uri;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "effect-category"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "ai"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    :goto_0
    return v1
.end method

.method public final x2()Z
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v2, "extra_auto_apply_tool"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method public final y0()I
    .locals 1

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v0

    iget-boolean v0, v0, Lcom/socialin/android/photo/effects/b;->I:Z

    if-eqz v0, :cond_0

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->l2()Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0
.end method

.method public final y2()Z
    .locals 3

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v0

    iget-boolean v0, v0, Lcom/socialin/android/photo/effects/b;->I:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    const v2, 0x7f0a0f97

    iget-object v0, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v0, v2}, Lmyobfuscated/Q9/d;->x(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->W0()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    return v1
.end method

.method public final z2()Z
    .locals 3

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v0

    iget-object v0, v0, Lcom/socialin/android/photo/effects/b;->U:Ljava/lang/String;

    const-string v1, "None"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v0

    iget-boolean v0, v0, Lcom/socialin/android/photo/effects/b;->K:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v0

    iget-object v0, v0, Lcom/socialin/android/photo/effects/b;->r:Lcom/picsart/create/selection/domain/EffectModel;

    iget-object v0, v0, Lcom/picsart/create/selection/domain/EffectModel;->j:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->isBrushEnabled()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    return v1
.end method
