.class public final Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;
.super Lcom/picsart/editor/base/EditorFragment;

# interfaces
.implements Lmyobfuscated/Mz/y;
.implements Lmyobfuscated/g10/a;
.implements Lmyobfuscated/AY/c;
.implements Lmyobfuscated/nV/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u0007B\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;",
        "Lcom/picsart/editor/base/EditorFragment;",
        "Lmyobfuscated/qu/g;",
        "Lmyobfuscated/Mz/y;",
        "Lmyobfuscated/g10/a;",
        "",
        "Lmyobfuscated/AY/c;",
        "Lmyobfuscated/nV/b;",
        "<init>",
        "()V",
        "_editor_removebg_compileReleaseKotlin"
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
.field public static final synthetic D1:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final A1:Lcom/picsart/studio/editor/tools/removebg/main/a;

.field public final B1:Lcom/picsart/studio/editor/tools/removebg/main/a;

.field public final C1:Lcom/facebook/n;

.field public final synthetic H0:Lmyobfuscated/AV/l;

.field public final I0:Ljava/lang/Object;

.field public J0:Lmyobfuscated/V00/u;

.field public final K0:Lmyobfuscated/A2/m;

.field public final L0:Ljava/lang/Object;

.field public final M0:Lmyobfuscated/c10/t;

.field public final N0:Lmyobfuscated/a2/o;

.field public O0:Lmyobfuscated/Ag0/c;

.field public P0:Z

.field public final Q0:Lmyobfuscated/c10/g;

.field public R0:Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;

.field public S0:Lcom/picsart/studio/editor/tools/removebg/main/generatebg/ui/MiniAppGenBgFragment;

.field public T0:Landroid/graphics/Bitmap;

.field public final U0:Ljava/lang/Object;

.field public final V0:Ljava/lang/Object;

.field public final W0:Ljava/lang/Object;

.field public final X0:Ljava/lang/Object;

.field public final Y0:Ljava/lang/Object;

.field public Z0:Lmyobfuscated/uz/b;

.field public a1:Lcom/picsart/studio/editor/tools/removebg/tool/a;

.field public final b1:Ljava/lang/Object;

.field public c1:Z

.field public d1:Z

.field public e1:Lcom/ds/cascade/atoms/badge/MonetizationBadge;

.field public f1:Lcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionTier;

.field public g1:Z

.field public h1:Z

.field public final i1:Lmyobfuscated/Uk0/b;

.field public j1:Landroid/animation/ValueAnimator;

.field public k1:Landroid/animation/ValueAnimator;

.field public l1:Landroid/animation/AnimatorSet;

.field public m1:Landroid/view/ViewPropertyAnimator;

.field public n1:Lmyobfuscated/K10/c;

.field public final o1:Lmyobfuscated/Xh0/a;

.field public p1:Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment;

.field public final q1:Ljava/lang/Object;

.field public final r1:Ljava/lang/Object;

.field public s1:Lmyobfuscated/Z5/a;

.field public t1:Z

.field public final u1:Ljava/lang/Object;

.field public v1:Z

.field public w1:Ljava/lang/String;

.field public x1:Ljava/lang/String;

.field public final y1:Lcom/picsart/editor/ui/offboarding/c;

.field public final z1:Lcom/picsart/editor/ui/crossselling/a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/picsart/studio/editor/tools/removebg/databinding/FragmentRemoveBackgroundBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    const-string v3, "removeBackgroundOnBoarding"

    const-string v5, "getRemoveBackgroundOnBoarding()Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundOnBoarding;"

    invoke-static {v2, v1, v3, v5, v4}, Lmyobfuscated/k9/d;->x(Lmyobfuscated/Rk0/n;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/jvm/internal/PropertyReference1Impl;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Lmyobfuscated/Yk0/p;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->D1:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>()V
    .locals 14

    invoke-direct {p0}, Lcom/picsart/editor/base/EditorFragment;-><init>()V

    new-instance v0, Lmyobfuscated/AV/l;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lmyobfuscated/AV/l;-><init>(I)V

    iput-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->H0:Lmyobfuscated/AV/l;

    new-instance v5, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v5, p0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$special$$inlined$viewModel$default$2;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v3, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->I0:Ljava/lang/Object;

    sget-object v1, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$binding$2;->INSTANCE:Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$binding$2;

    invoke-static {p0, v1}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v1

    iput-object v1, v3, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->K0:Lmyobfuscated/A2/m;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$special$$inlined$inject$default$1;

    invoke-direct {v2, p0, v4, v4}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    iput-object v2, v3, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->L0:Ljava/lang/Object;

    new-instance v5, Lmyobfuscated/c10/t;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Nq/a;

    invoke-direct {v5, v2}, Lmyobfuscated/c10/t;-><init>(Lmyobfuscated/Nq/a;)V

    iput-object v5, v3, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->M0:Lmyobfuscated/c10/t;

    new-instance v2, Lcom/facebook/login/u;

    const/4 v6, 0x0

    const/4 v7, 0x7

    invoke-direct {v2, v6, v7}, Lcom/facebook/login/u;-><init>(ZI)V

    new-instance v6, Lcom/picsart/studio/editor/tools/removebg/main/i;

    invoke-direct {v6, v5}, Lcom/picsart/studio/editor/tools/removebg/main/i;-><init>(Lmyobfuscated/c10/t;)V

    invoke-virtual {p0, v2, v6}, Landroidx/fragment/app/Fragment;->w1(Lmyobfuscated/l/a;Lmyobfuscated/k/a;)Lmyobfuscated/k/b;

    move-result-object v2

    check-cast v2, Lmyobfuscated/a2/o;

    iput-object v2, v3, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->N0:Lmyobfuscated/a2/o;

    new-instance v2, Lmyobfuscated/c10/g;

    const/4 v5, 0x0

    invoke-direct {v2, p0, v5}, Lmyobfuscated/c10/g;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;I)V

    iput-object v2, v3, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Q0:Lmyobfuscated/c10/g;

    new-instance v2, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$special$$inlined$inject$default$2;

    invoke-direct {v2, p0, v4, v4}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    iput-object v2, v3, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->U0:Ljava/lang/Object;

    new-instance v2, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$special$$inlined$inject$default$3;

    invoke-direct {v2, p0, v4, v4}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$special$$inlined$inject$default$3;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    iput-object v2, v3, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->V0:Ljava/lang/Object;

    new-instance v2, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$special$$inlined$inject$default$4;

    invoke-direct {v2, p0, v4, v4}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$special$$inlined$inject$default$4;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    iput-object v2, v3, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->W0:Ljava/lang/Object;

    new-instance v2, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$special$$inlined$inject$default$5;

    invoke-direct {v2, p0, v4, v4}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$special$$inlined$inject$default$5;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    iput-object v2, v3, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->X0:Ljava/lang/Object;

    new-instance v11, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$special$$inlined$viewModel$default$3;

    invoke-direct {v11, p0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$special$$inlined$viewModel$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v8, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$special$$inlined$viewModel$default$4;

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v9, v3

    invoke-direct/range {v8 .. v13}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$special$$inlined$viewModel$default$4;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v8}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v3, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Y0:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/c10/e;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Lmyobfuscated/c10/e;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;I)V

    new-instance v2, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$special$$inlined$inject$default$6;

    invoke-direct {v2, p0, v4, v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$special$$inlined$inject$default$6;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v3, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->b1:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->g1:Z

    iput-boolean v0, v3, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->h1:Z

    new-instance v2, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundOnBoarding;

    invoke-direct {v2}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundOnBoarding;-><init>()V

    invoke-virtual {p0, v2, v4}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->h2(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/nV/d;

    move-result-object v2

    sget-object v5, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->D1:[Lmyobfuscated/Yk0/p;

    aget-object v5, v5, v0

    check-cast v2, Lmyobfuscated/nV/c;

    invoke-virtual {v2, p0, v5}, Lmyobfuscated/nV/c;->f(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Lmyobfuscated/Uk0/b;

    move-result-object v2

    iput-object v2, v3, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->i1:Lmyobfuscated/Uk0/b;

    new-instance v2, Lmyobfuscated/Xh0/a;

    const/16 v5, 0x1c

    const/4 v6, 0x0

    invoke-direct {v2, v5, v6}, Lmyobfuscated/Xh0/a;-><init>(IZ)V

    iput-object v2, v3, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->o1:Lmyobfuscated/Xh0/a;

    new-instance v2, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$special$$inlined$inject$default$7;

    invoke-direct {v2, p0, v4, v4}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$special$$inlined$inject$default$7;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    iput-object v2, v3, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->q1:Ljava/lang/Object;

    new-instance v2, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$special$$inlined$inject$default$8;

    invoke-direct {v2, p0, v4, v4}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$special$$inlined$inject$default$8;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    iput-object v2, v3, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->r1:Ljava/lang/Object;

    new-instance v2, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$special$$inlined$inject$default$9;

    invoke-direct {v2, p0, v4, v4}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$special$$inlined$inject$default$9;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v3, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->u1:Ljava/lang/Object;

    iput-boolean v0, v3, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->v1:Z

    const-string v0, ""

    iput-object v0, v3, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->x1:Ljava/lang/String;

    sget-object v0, Lcom/picsart/editor/ui/offboarding/EditorTool;->REMOVE_BG:Lcom/picsart/editor/ui/offboarding/EditorTool;

    invoke-static {p0, v0}, Lmyobfuscated/id/b;->X(Landroidx/fragment/app/Fragment;Lcom/picsart/editor/ui/offboarding/EditorTool;)Lcom/picsart/editor/ui/offboarding/c;

    move-result-object v0

    new-instance v1, Lmyobfuscated/c10/e;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lmyobfuscated/c10/e;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;I)V

    iput-object v1, v0, Lcom/picsart/editor/ui/offboarding/c;->g:Lmyobfuscated/Qk0/a;

    iput-object v0, v3, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->y1:Lcom/picsart/editor/ui/offboarding/c;

    sget-object v0, Lcom/picsart/editor/base/ToolType;->REMOVE_BACKGROUND:Lcom/picsart/editor/base/ToolType;

    new-instance v1, Lcom/picsart/editor/ui/crossselling/a;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, p0}, Lcom/picsart/editor/ui/crossselling/a;-><init>(Lcom/picsart/editor/base/ToolType;ZLandroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/picsart/studio/editor/tools/removebg/main/a;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lcom/picsart/studio/editor/tools/removebg/main/a;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;I)V

    iput-object v0, v1, Lcom/picsart/editor/ui/crossselling/a;->j:Lmyobfuscated/Qk0/a;

    new-instance v0, Lmyobfuscated/c10/d;

    const/16 v2, 0x18

    invoke-direct {v0, p0, v2}, Lmyobfuscated/c10/d;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;I)V

    iput-object v0, v1, Lcom/picsart/editor/ui/crossselling/a;->k:Lmyobfuscated/Qk0/c;

    iput-object v1, v3, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->z1:Lcom/picsart/editor/ui/crossselling/a;

    new-instance v0, Lcom/picsart/studio/editor/tools/removebg/main/a;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/picsart/studio/editor/tools/removebg/main/a;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;I)V

    iput-object v0, v3, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->A1:Lcom/picsart/studio/editor/tools/removebg/main/a;

    new-instance v0, Lcom/picsart/studio/editor/tools/removebg/main/a;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lcom/picsart/studio/editor/tools/removebg/main/a;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;I)V

    iput-object v0, v3, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->B1:Lcom/picsart/studio/editor/tools/removebg/main/a;

    new-instance v0, Lcom/facebook/n;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lcom/facebook/n;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->C1:Lcom/facebook/n;

    return-void
.end method

.method public static l3(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;Landroid/graphics/Bitmap;Lmyobfuscated/Z5/a;I)V
    .locals 8

    and-int/lit8 v0, p3, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 v3, p3, 0x4

    if-eqz v3, :cond_1

    move v1, v2

    :cond_1
    and-int/lit8 p3, p3, 0x8

    if-eqz p3, :cond_2

    const/4 p2, 0x0

    :cond_2
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v3

    invoke-virtual {p0}, Lcom/picsart/editor/base/EditorFragment;->f2()Lcom/picsart/studio/common/EditingData;

    move-result-object v5

    new-instance v6, Lmyobfuscated/QY/d;

    invoke-direct {v6, v0, p0, v1, p2}, Lmyobfuscated/QY/d;-><init>(ZLcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;ZLmyobfuscated/Qk0/a;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$saveAsSticker$1;

    const/4 v7, 0x0

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$saveAsSticker$1;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/h;Landroid/graphics/Bitmap;Lcom/picsart/studio/common/EditingData;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, v2}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method


# virtual methods
.method public final bridge I()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final N2(Ljava/util/ArrayList;)V
    .locals 14

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->a1:Lcom/picsart/studio/editor/tools/removebg/tool/a;

    const/4 v1, 0x0

    const-string v2, "itemTool"

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->z:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    if-nez v3, :cond_0

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->x:Ljava/util/ArrayList;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->b1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    :cond_0
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v5

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->a1:Lcom/picsart/studio/editor/tools/removebg/tool/a;

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    new-array v1, v1, [I

    iget-object v2, v3, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    new-instance v8, Landroid/graphics/Matrix;

    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->d2()F

    move-result v4

    neg-float v4, v4

    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->e2()F

    move-result v3

    neg-float v3, v3

    invoke-virtual {v8, v4, v3}, Landroid/graphics/Matrix;->setTranslate(FF)V

    iget v3, v2, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d:F

    iget v4, v2, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e:F

    invoke-virtual {v8, v3, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget v3, v2, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->f:F

    invoke-virtual {v8, v3}, Landroid/graphics/Matrix;->postRotate(F)Z

    iget v3, v2, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->b:F

    iget v2, v2, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->c:F

    invoke-virtual {v8, v3, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v2, v0, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    invoke-interface {v2}, Lcom/picsart/editor/camera/Camera;->u1()F

    move-result v2

    neg-float v2, v2

    iget-object v3, v0, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    invoke-interface {v3}, Lcom/picsart/editor/camera/Camera;->q()F

    move-result v3

    neg-float v3, v3

    invoke-virtual {v8, v2, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v2, v0, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    invoke-interface {v2}, Lcom/picsart/editor/camera/Camera;->getScale()F

    move-result v2

    iget-object v3, v0, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    invoke-interface {v3}, Lcom/picsart/editor/camera/Camera;->getScale()F

    move-result v3

    invoke-virtual {v8, v2, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget-object v2, v0, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    invoke-interface {v2}, Lcom/picsart/editor/camera/Camera;->s()F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    iget-object v0, v0, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    invoke-interface {v0}, Lcom/picsart/editor/camera/Camera;->Z()F

    move-result v0

    div-float/2addr v0, v3

    invoke-virtual {v8, v2, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    const/4 v0, 0x0

    aget v0, v1, v0

    int-to-float v0, v0

    const/4 v2, 0x1

    aget v1, v1, v2

    int-to-float v1, v1

    invoke-virtual {v8, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    new-instance v4, Lcom/picsart/editor/base/transition/TransitionEntity;

    const/4 v6, 0x0

    const-string v7, "overlay"

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    move-object v9, v8

    move v11, v10

    move v13, v10

    invoke-direct/range {v4 .. v13}, Lcom/picsart/editor/base/transition/TransitionEntity;-><init>(Landroid/graphics/Bitmap;Landroid/util/Size;Ljava/lang/String;Landroid/graphics/Matrix;Landroid/graphics/Matrix;FFFF)V

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_2
    return-void

    :cond_3
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1
.end method

.method public final O1(Lcom/picsart/studio/common/EditingData;)V
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->W2()Lmyobfuscated/c10/m;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/toolshelper/itemtool/b;

    iget-object v0, p1, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->c:Lcom/picsart/studio/editor/tools/removebg/tool/a;

    iget-boolean v0, v0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->I:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->v()Lmyobfuscated/oy/a;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/picsart/editor/base/EditorFragment;->N1()V

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/picsart/editor/base/EditorFragment;->F0:Z

    return-void

    :cond_1
    iget-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->A1:Lcom/picsart/studio/editor/tools/removebg/main/a;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/removebg/main/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final O2(Ljava/util/ArrayList;Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->T2()Lmyobfuscated/a10/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/a10/b;->p:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, p2}, Lcom/picsart/editor/base/EditorFragment;->i2(Landroid/view/View;IZ)Lcom/picsart/editor/base/transition/TransitionEntity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->a1:Lcom/picsart/studio/editor/tools/removebg/tool/a;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/tool/a;->H()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->W2()Lmyobfuscated/c10/m;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/toolshelper/itemtool/b;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->x()Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->S0()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->U1()Landroid/view/ViewGroup;

    move-result-object v0

    check-cast v0, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->T2()Lmyobfuscated/a10/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/a10/b;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    goto :goto_2

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->W2()Lmyobfuscated/c10/m;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/toolshelper/itemtool/b;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->x()Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->S0()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->U1()Landroid/view/ViewGroup;

    move-result-object v0

    check-cast v0, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    goto :goto_2

    :cond_4
    move-object v0, v2

    :goto_2
    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->W2()Lmyobfuscated/c10/m;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/toolshelper/itemtool/b;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->x()Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->S0()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->U1()Landroid/view/ViewGroup;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    :cond_5
    move-object v0, v2

    :cond_6
    invoke-virtual {p0, v0, v1, p2}, Lcom/picsart/editor/base/EditorFragment;->i2(Landroid/view/View;IZ)Lcom/picsart/editor/base/transition/TransitionEntity;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    return-void

    :cond_8
    const-string p1, "itemTool"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2
.end method

.method public final P2(Landroid/graphics/Bitmap;Lmyobfuscated/Z00/u;)V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v1

    sget-object v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyActionType;->APPLY:Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyActionType;

    iget-object v3, p0, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    invoke-virtual {v1, v2, v3, p1, v0}, Lcom/picsart/studio/editor/tools/removebg/main/h;->t4(Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyActionType;Ljava/lang/String;Landroid/graphics/Bitmap;Landroidx/fragment/app/FragmentActivity;)V

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->J0:Lmyobfuscated/V00/u;

    const-string v1, "backgroundViewModel"

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lmyobfuscated/V00/u;->U0:Lmyobfuscated/AW/b;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/nC/a;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/nC/a;->a()Ljava/lang/String;

    move-result-object v3

    const-string v4, "original"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->J0:Lmyobfuscated/V00/u;

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/nC/a;->f()Ljava/lang/String;

    move-result-object v1

    const-string v3, "trim"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p2}, Lcom/picsart/studio/editor/history/action/a;->m1()Lcom/picsart/studio/editor/history/data/a;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/picsart/studio/editor/history/data/a;->y()Lcom/picsart/studio/editor/history/data/BackgroundData;

    move-result-object v1

    if-eqz v1, :cond_2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v0}, Lmyobfuscated/nC/a;->c()F

    move-result v0

    div-float/2addr v3, v0

    invoke-virtual {v1, v3}, Lcom/picsart/studio/editor/history/data/BackgroundData;->v(F)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->d0:Lmyobfuscated/zz/p;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/picsart/editor/domain/entity/history/a;

    const/4 v3, 0x0

    aput-object p2, v1, v3

    invoke-interface {v0, p0, p1, v2, v1}, Lmyobfuscated/zz/p;->d(Lmyobfuscated/zz/n;Landroid/graphics/Bitmap;Lcom/picsart/studio/common/EditingData;[Lcom/picsart/editor/domain/entity/history/a;)V

    invoke-virtual {p0, v3}, Lcom/picsart/editor/base/EditorFragment;->k2(Z)V

    return-void

    :cond_3
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2
.end method

.method public final Q2()V
    .locals 4

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v0

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/removebg/main/h;->U:Lmyobfuscated/Uk0/b;

    sget-object v2, Lcom/picsart/studio/editor/tools/removebg/main/h;->b1:[Lmyobfuscated/Yk0/p;

    const/16 v3, 0xd

    aget-object v2, v2, v3

    invoke-interface {v1, v0, v2}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->e3()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->T2()Lmyobfuscated/a10/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/a10/b;->r:Lcom/picsart/studio/editor/component/view/WatermarkView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->e1:Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lmyobfuscated/RU/g;->Q(Lcom/ds/cascade/atoms/badge/MonetizationBadge;)Lcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionTier;

    move-result-object v1

    :cond_0
    iput-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->f1:Lcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionTier;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->T2()Lmyobfuscated/a10/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/a10/b;->r:Lcom/picsart/studio/editor/component/view/WatermarkView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iput-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->f1:Lcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionTier;

    :goto_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->k3()V

    return-void
.end method

.method public final R1()Ljava/util/List;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->N2(Ljava/util/ArrayList;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->O2(Ljava/util/ArrayList;Z)V

    return-object v0
.end method

.method public final R2(ZLmyobfuscated/Qk0/a;)V
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    new-instance v2, Lmyobfuscated/Dq/d;

    const/4 v3, 0x7

    invoke-direct {v2, v3, v1, v0}, Lmyobfuscated/Dq/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->e3()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    new-instance v5, Lmyobfuscated/l60/a1;

    iget-object v9, v0, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->FULLSCREEN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v8

    new-instance v6, Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    const v36, 0x1fffffc0

    const/16 v37, 0x0

    const-string v7, "tool_remove_bg"

    const-string v10, "tool_remove_bg"

    const-string v11, ""

    const-string v12, "editor_remove_bg"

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

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-direct/range {v6 .. v37}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    new-instance v7, Lcom/picsart/subscription/AnalyticParamsFromEditor;

    iget-object v3, v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->J0:Lmyobfuscated/V00/u;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lmyobfuscated/V00/u;->v4()Lmyobfuscated/W00/a;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/W00/a;->c:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    invoke-static {v3}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/16 v12, 0xb

    const/4 v13, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v13}, Lcom/picsart/subscription/AnalyticParamsFromEditor;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILmyobfuscated/Rk0/d;)V

    sget-object v3, Lcom/picsart/editor/base/ToolType;->REMOVE_BG:Lcom/picsart/editor/base/ToolType;

    invoke-virtual {v3}, Lcom/picsart/editor/base/ToolType;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const/16 v16, 0x0

    const v17, 0x1ff7ec

    move-object v10, v7

    const/4 v7, 0x1

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v5 .. v17}, Lmyobfuscated/l60/a1;-><init>(Lcom/picsart/subscription/SubscriptionAnalyticsParam;ZLjava/lang/String;ZLcom/picsart/subscription/AnalyticParamsFromEditor;Ljava/util/List;ZZZLjava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v6, v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->U0:Ljava/lang/Object;

    invoke-interface {v6}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/wrapper/d;

    invoke-virtual {v6, v3, v5, v2}, Lcom/wrapper/d;->o(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;Lmyobfuscated/l60/F3;)V

    :cond_1
    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const-string v1, "backgroundViewModel"

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    :cond_3
    move v2, v4

    :goto_0
    iget-boolean v3, v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->v1:Z

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->X2()Lcom/picsart/studio/editor/tools/layers/z;

    move-result-object v5

    if-nez v2, :cond_6

    if-eqz v3, :cond_6

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/layers/z;->r4()Z

    move-result v3

    if-eqz v3, :cond_6

    if-nez p1, :cond_6

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->T2()Lmyobfuscated/a10/b;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/a10/b;->c:Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    sget-object v3, Lcom/picsart/studio/video/ScaleType;->FIT_CENTER:Lcom/picsart/studio/video/ScaleType;

    invoke-virtual {v2, v3}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->setScaleType(Lcom/picsart/studio/video/ScaleType;)V

    invoke-virtual {v2, v0}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->f(Lmyobfuscated/e2/A;)V

    new-instance v5, Lcom/picsart/studio/apiv3/model/MediaViewData;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->X2()Lcom/picsart/studio/editor/tools/layers/z;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tools/layers/z;->s4()Ljava/lang/String;

    move-result-object v7

    const/16 v11, 0x1c

    const/4 v12, 0x0

    const-string v6, "lottie"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v12}, Lcom/picsart/studio/apiv3/model/MediaViewData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;ILmyobfuscated/Rk0/d;)V

    invoke-virtual {v2, v5}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->setMediaViewData(Lcom/picsart/studio/apiv3/model/MediaViewData;)V

    invoke-virtual {v2, v4}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->setLooping(Z)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->X2()Lcom/picsart/studio/editor/tools/layers/z;

    move-result-object v3

    const-string v5, "tool_remove_bg"

    invoke-virtual {v3, v5}, Lcom/picsart/studio/editor/tools/layers/z;->u4(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->j()V

    new-instance v3, Lmyobfuscated/B20/j;

    const/16 v5, 0x9

    invoke-direct {v3, v5, v1}, Lmyobfuscated/B20/j;-><init>(ILmyobfuscated/Qk0/a;)V

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_1
    if-ge v4, v1, :cond_5

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    instance-of v6, v5, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v6, :cond_4

    check-cast v5, Lcom/airbnb/lottie/LottieAnimationView;

    new-instance v6, Lmyobfuscated/ZX/d;

    const/4 v7, 0x2

    invoke-direct {v6, v7, v0, v3}, Lmyobfuscated/ZX/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, Lcom/airbnb/lottie/LottieAnimationView;->d(Landroid/animation/Animator$AnimatorListener;)V

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->X2()Lcom/picsart/studio/editor/tools/layers/z;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/layers/z;->t4()V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->X2()Lcom/picsart/studio/editor/tools/layers/z;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/layers/z;->q4()V

    return-void

    :cond_6
    if-nez v2, :cond_7

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_7
    return-void
.end method

.method public final S1(Landroid/graphics/Bitmap;)Ljava/util/List;
    .locals 14

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->T2()Lmyobfuscated/a10/b;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/a10/b;->q:Lcom/picsart/editor/component/drawing/ToolView;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/picsart/editor/component/drawing/ToolView;->j(II)Landroid/graphics/Matrix;

    move-result-object v8

    new-instance v4, Lcom/picsart/editor/base/transition/TransitionEntity;

    const/4 v6, 0x0

    const-string v7, "overlay"

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    move-object v9, v8

    move v11, v10

    move v13, v10

    move-object v5, p1

    invoke-direct/range {v4 .. v13}, Lcom/picsart/editor/base/transition/TransitionEntity;-><init>(Landroid/graphics/Bitmap;Landroid/util/Size;Ljava/lang/String;Landroid/graphics/Matrix;Landroid/graphics/Matrix;FFFF)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->O2(Ljava/util/ArrayList;Z)V

    return-object v0
.end method

.method public final S2(Ljava/lang/String;)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/removebg/main/h;->D:Lcom/picsart/studio/editor/tools/removebg/background/analytics/RemoveBackgroundAnalytics;

    const-string v3, "backgroundViewModel"

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    iget-object v5, v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->J0:Lmyobfuscated/V00/u;

    if-eqz v5, :cond_0

    iget-object v6, v5, Lmyobfuscated/V00/u;->n:Lmyobfuscated/Uk0/b;

    sget-object v7, Lmyobfuscated/V00/u;->q1:[Lmyobfuscated/Yk0/p;

    const/4 v8, 0x5

    aget-object v7, v7, v8

    invoke-interface {v6, v5, v7}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iput-boolean v5, v2, Lcom/picsart/studio/editor/tools/removebg/background/analytics/RemoveBackgroundAnalytics;->h:Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v4

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/removebg/main/h;->D:Lcom/picsart/studio/editor/tools/removebg/background/analytics/RemoveBackgroundAnalytics;

    if-eqz v2, :cond_4

    iget-object v5, v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->J0:Lmyobfuscated/V00/u;

    if-eqz v5, :cond_3

    iget-object v5, v5, Lmyobfuscated/V00/u;->U0:Lmyobfuscated/AW/b;

    invoke-virtual {v5}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/nC/a;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lmyobfuscated/nC/a;->f()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_2
    move-object v5, v4

    :goto_1
    iput-object v5, v2, Lcom/picsart/studio/editor/tools/removebg/background/analytics/RemoveBackgroundAnalytics;->g:Ljava/lang/String;

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v4

    :cond_4
    :goto_2
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/removebg/main/h;->D:Lcom/picsart/studio/editor/tools/removebg/background/analytics/RemoveBackgroundAnalytics;

    if-eqz v2, :cond_41

    iget-object v5, v2, Lcom/picsart/studio/editor/tools/removebg/main/analytics/BaseAnalyticsData;->c:Ljava/lang/String;

    iget-object v6, v2, Lcom/picsart/studio/editor/tools/removebg/main/analytics/BaseAnalyticsData;->a:Ljava/lang/String;

    iget-object v7, v2, Lcom/picsart/studio/editor/tools/removebg/main/analytics/BaseAnalyticsData;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v8

    iget-object v9, v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->J0:Lmyobfuscated/V00/u;

    if-eqz v9, :cond_40

    invoke-virtual {v9}, Lmyobfuscated/V00/u;->v4()Lmyobfuscated/W00/a;

    move-result-object v3

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v9

    iget-object v10, v9, Lcom/picsart/studio/editor/tools/removebg/main/h;->y:Lmyobfuscated/Uk0/b;

    sget-object v11, Lcom/picsart/studio/editor/tools/removebg/main/h;->b1:[Lmyobfuscated/Yk0/p;

    const/4 v12, 0x3

    aget-object v13, v11, v12

    invoke-interface {v10, v9, v13}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_5

    :goto_3
    const/4 v9, 0x1

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v9

    iget-object v14, v9, Lcom/picsart/studio/editor/tools/removebg/main/h;->N:Lmyobfuscated/Uk0/b;

    const/16 v15, 0xb

    aget-object v15, v11, v15

    invoke-interface {v14, v9, v15}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_6

    goto :goto_3

    :cond_6
    const/4 v9, 0x0

    :goto_4
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v8, Lcom/picsart/studio/editor/tools/removebg/main/h;->g:Lmyobfuscated/Jk/c;

    const-string v15, "backgroundItemDataAnalytics"

    invoke-static {v3, v15}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v15, v8, Lcom/picsart/studio/editor/tools/removebg/main/h;->Y0:Lmyobfuscated/Uk0/b;

    const/16 v16, 0x29

    move-object/from16 v17, v4

    aget-object v4, v11, v16

    invoke-interface {v15, v8, v4}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iput-boolean v4, v2, Lcom/picsart/studio/editor/tools/removebg/background/analytics/RemoveBackgroundAnalytics;->f:Z

    iget-object v4, v8, Lcom/picsart/studio/editor/tools/removebg/main/h;->X0:Lmyobfuscated/Uk0/b;

    const/16 v15, 0x28

    aget-object v15, v11, v15

    invoke-interface {v4, v8, v15}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iput-boolean v4, v2, Lcom/picsart/studio/editor/tools/removebg/background/analytics/RemoveBackgroundAnalytics;->e:Z

    iget-object v4, v8, Lcom/picsart/studio/editor/tools/removebg/main/h;->W0:Lmyobfuscated/Uk0/b;

    const/16 v15, 0x27

    aget-object v15, v11, v15

    invoke-interface {v4, v8, v15}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iput-boolean v4, v2, Lcom/picsart/studio/editor/tools/removebg/background/analytics/RemoveBackgroundAnalytics;->d:Z

    iget-object v4, v8, Lcom/picsart/studio/editor/tools/removebg/main/h;->I:Lmyobfuscated/Uk0/b;

    const/16 v15, 0x8

    aget-object v11, v11, v15

    invoke-interface {v4, v8, v11}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iput-boolean v4, v3, Lmyobfuscated/W00/a;->f:Z

    invoke-virtual {v8}, Lcom/picsart/studio/editor/tools/removebg/main/h;->u4()I

    move-result v4

    iput v4, v3, Lmyobfuscated/W00/a;->g:I

    invoke-virtual {v8}, Lcom/picsart/studio/editor/tools/removebg/main/h;->z4()Lcom/picsart/studio/editor/tools/removebg/tool/a;

    move-result-object v4

    iget-object v4, v4, Lcom/picsart/studio/editor/tools/removebg/tool/a;->x:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    iget-object v11, v3, Lmyobfuscated/W00/a;->d:Ljava/lang/String;

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v15

    const/16 v16, 0x0

    const-string v10, "albums"

    const/16 v18, 0x1

    const-string v13, "local_album"

    sparse-switch v15, :sswitch_data_0

    goto :goto_5

    :sswitch_0
    const-string v13, "collections"

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_9

    goto :goto_5

    :sswitch_1
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_9

    goto :goto_5

    :sswitch_2
    const-string v13, "backgrounds"

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_9

    goto :goto_5

    :sswitch_3
    const-string v13, "discover"

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_9

    goto :goto_5

    :sswitch_4
    const-string v15, "other"

    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_7

    goto :goto_5

    :sswitch_5
    const-string v15, "gallery"

    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_7

    goto :goto_5

    :sswitch_6
    const-string v13, "search"

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_9

    goto :goto_5

    :sswitch_7
    const-string v15, "recent"

    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_7

    goto :goto_5

    :cond_7
    move-object v11, v13

    goto :goto_6

    :sswitch_8
    const-string v13, "camera"

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_9

    goto :goto_5

    :sswitch_9
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_9

    :goto_5
    move-object v11, v10

    goto :goto_6

    :cond_8
    const/16 v16, 0x0

    const/16 v18, 0x1

    move-object/from16 v11, v17

    :cond_9
    :goto_6
    invoke-virtual {v8}, Lcom/picsart/studio/editor/tools/removebg/main/h;->z4()Lcom/picsart/studio/editor/tools/removebg/tool/a;

    move-result-object v10

    iget-boolean v10, v10, Lcom/picsart/studio/editor/tools/removebg/tool/a;->N:Z

    iget-boolean v13, v3, Lmyobfuscated/W00/a;->f:Z

    if-eqz v13, :cond_a

    new-instance v13, Lmyobfuscated/Oi/j;

    invoke-direct {v13}, Lmyobfuscated/Oi/j;-><init>()V

    const-string v15, "setting_name"

    const-string v12, "blur"

    invoke-virtual {v13, v15, v12}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    iget v12, v3, Lmyobfuscated/W00/a;->g:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v15, "value"

    invoke-virtual {v13, v12, v15}, Lmyobfuscated/Oi/j;->p(Ljava/lang/Number;Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    move-object/from16 v13, v17

    :goto_7
    new-instance v12, Lmyobfuscated/Oi/e;

    invoke-direct {v12}, Lmyobfuscated/Oi/e;-><init>()V

    new-instance v15, Lkotlin/Pair;

    iget-boolean v0, v2, Lcom/picsart/studio/editor/tools/removebg/background/analytics/RemoveBackgroundAnalytics;->d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move/from16 v20, v4

    const-string v4, "move_up"

    invoke-direct {v15, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    iget-boolean v4, v2, Lcom/picsart/studio/editor/tools/removebg/background/analytics/RemoveBackgroundAnalytics;->e:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move-object/from16 v21, v8

    const-string v8, "move_down"

    invoke-direct {v0, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    iget-boolean v8, v2, Lcom/picsart/studio/editor/tools/removebg/background/analytics/RemoveBackgroundAnalytics;->f:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    move-object/from16 v22, v0

    const-string v0, "duplicate"

    invoke-direct {v4, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x3

    new-array v8, v8, [Lkotlin/Pair;

    aput-object v15, v8, v16

    aput-object v22, v8, v18

    const/4 v15, 0x2

    aput-object v4, v8, v15

    invoke-static {v8}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-eqz v15, :cond_b

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v12, v8}, Lmyobfuscated/Oi/e;->n(Ljava/lang/String;)V

    goto :goto_8

    :cond_c
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v8, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lcom/picsart/studio/common/constants/EventParam;->TOUCHPOINT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lcom/picsart/studio/common/constants/EventParam;->OBJECT_TAP_TOOLTIP_DISPLAYED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-interface {v4, v8, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lcom/picsart/studio/common/constants/EventParam;->AI_BG_GEN_USED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-interface {v4, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v3, Lmyobfuscated/W00/a;->c:Ljava/lang/String;

    if-eqz v8, :cond_d

    sget-object v10, Lcom/picsart/studio/common/constants/EventParam;->MODE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v10}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v4, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-object v8, v3, Lmyobfuscated/W00/a;->b:Ljava/lang/String;

    if-eqz v8, :cond_e

    sget-object v10, Lcom/picsart/studio/common/constants/EventParam;->CATEGORY:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v10}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v4, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-object v3, v3, Lmyobfuscated/W00/a;->a:Ljava/lang/String;

    if-eqz v3, :cond_f

    sget-object v8, Lcom/picsart/studio/common/constants/EventParam;->ITEM:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    if-eqz v11, :cond_10

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->CUSTOM_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->RATIO:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    iget-object v8, v2, Lcom/picsart/studio/editor/tools/removebg/background/analytics/RemoveBackgroundAnalytics;->g:Ljava/lang/String;

    const-string v10, "original"

    if-nez v8, :cond_11

    move-object v8, v10

    :cond_11
    invoke-interface {v4, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->IS_RATIO_CHANGED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    iget-boolean v8, v2, Lcom/picsart/studio/editor/tools/removebg/background/analytics/RemoveBackgroundAnalytics;->h:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v4, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v12, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-eqz v3, :cond_12

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->LAYER_SETTINGS:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->ITEMS_COUNT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v4, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v13, :cond_13

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->BACKGROUND_SETTINGS:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    new-instance v3, Lmyobfuscated/Jk/e;

    const-string v8, "edit_remove_bg_apply"

    invoke-direct {v3, v8, v4}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v14, v3}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    invoke-virtual/range {v21 .. v21}, Lcom/picsart/studio/editor/tools/removebg/main/h;->z4()Lcom/picsart/studio/editor/tools/removebg/tool/a;

    move-result-object v3

    invoke-virtual/range {v21 .. v21}, Lcom/picsart/studio/editor/tools/removebg/main/h;->z4()Lcom/picsart/studio/editor/tools/removebg/tool/a;

    move-result-object v4

    iget-boolean v4, v4, Lcom/picsart/studio/editor/tools/removebg/tool/a;->N:Z

    if-eqz v9, :cond_14

    move/from16 v8, v18

    goto :goto_9

    :cond_14
    invoke-virtual/range {v21 .. v21}, Lcom/picsart/studio/editor/tools/removebg/main/h;->E4()Z

    move-result v8

    :goto_9
    const-string v9, "analyticsUseCase"

    invoke-static {v14, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v9, v2, Lcom/picsart/studio/editor/tools/removebg/background/analytics/RemoveBackgroundAnalytics;->i:Z

    move/from16 v11, v18

    if-ne v9, v11, :cond_15

    move v9, v11

    goto :goto_a

    :cond_15
    move/from16 v9, v16

    :goto_a
    iget-boolean v2, v2, Lcom/picsart/studio/editor/tools/removebg/background/analytics/RemoveBackgroundAnalytics;->j:Z

    if-ne v2, v11, :cond_16

    const/4 v11, 0x1

    goto :goto_b

    :cond_16
    move/from16 v11, v16

    :goto_b
    iget-object v2, v3, Lcom/picsart/studio/editor/tools/removebg/tool/a;->x:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_41

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v13, Lmyobfuscated/Oi/e;

    invoke-direct {v13}, Lmyobfuscated/Oi/e;-><init>()V

    if-eqz v11, :cond_17

    const-string v15, "tool_remove"

    invoke-virtual {v13, v15}, Lmyobfuscated/Oi/e;->n(Ljava/lang/String;)V

    :cond_17
    iget-object v15, v3, Lcom/picsart/editor/addobjects/core/items/Item;->F:Lcom/picsart/editor/addobjects/core/items/settings/OpacitySetting;

    iget v15, v15, Lcom/picsart/editor/addobjects/core/items/settings/OpacitySetting;->a:I

    move-object/from16 v19, v0

    iget v0, v3, Lcom/picsart/editor/addobjects/core/items/Item;->D:I

    const v20, 0x40233333    # 2.55f

    if-eq v15, v0, :cond_18

    const-string v0, "opacity"

    invoke-virtual {v13, v0}, Lmyobfuscated/Oi/e;->n(Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->OPACITY_VALUE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iget v15, v3, Lcom/picsart/editor/addobjects/core/items/Item;->D:I

    int-to-float v15, v15

    div-float v15, v15, v20

    invoke-static {v15}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v12, v0, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    iget-boolean v0, v3, Lcom/picsart/editor/addobjects/core/items/Item;->u:Z

    if-eqz v0, :cond_19

    const-string v0, "transform"

    invoke-virtual {v13, v0}, Lmyobfuscated/Oi/e;->n(Ljava/lang/String;)V

    :cond_19
    iget-boolean v0, v3, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->C0:Z

    if-eqz v0, :cond_21

    const-string v0, "shadow"

    invoke-virtual {v13, v0}, Lmyobfuscated/Oi/e;->n(Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->SHADOW_SETTINGS:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v15, Lmyobfuscated/Oi/e;

    invoke-direct {v15}, Lmyobfuscated/Oi/e;-><init>()V

    move-object/from16 v21, v2

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v22, Lcom/picsart/analytics/EventParams;->SHADOW_BLUR_AMOUNT:Lcom/picsart/analytics/EventParams;

    move/from16 v23, v4

    invoke-virtual/range {v22 .. v22}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v4

    move/from16 v22, v8

    iget v8, v3, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->z0:F

    invoke-static {v8}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v2, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/picsart/analytics/EventParams;->SHADOW_OPACITY:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v4}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->k3()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v2, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/picsart/analytics/EventParams;->SHADOW_COLOR:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v4}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v4

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    move/from16 v24, v9

    iget v9, v3, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->y0:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v25, v9

    move-object/from16 v26, v10

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/Object;

    aput-object v25, v10, v16

    invoke-static {v10, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    const-string v9, "#%08X"

    invoke-static {v8, v9, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/picsart/analytics/EventParams;->SHADOW_HORIZONTAL_POSITION:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v4}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v4

    iget v8, v3, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->A0:F

    invoke-static {v8}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v2, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/picsart/analytics/EventParams;->SHADOW_VERTICAL_POSITION:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v4}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v4

    iget v8, v3, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->B0:F

    invoke-static {v8}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v2, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v4, v3, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->h0:I

    if-lez v4, :cond_1a

    sget-object v4, Lcom/picsart/analytics/EventParams;->PRESET:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v4}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v4

    iget v8, v3, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->h0:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v2, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    iget-boolean v4, v3, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->D0:Z

    if-eqz v4, :cond_1b

    sget-object v4, Lcom/picsart/analytics/EventParams;->SHADOW_ANGLE_SKEW:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v4}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v4

    iget v8, v3, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->F0:F

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-interface {v2, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/picsart/analytics/EventParams;->SHADOW_ANGLE_LENGTH:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v4}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v4

    iget v8, v3, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->G0:F

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-interface {v2, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/picsart/analytics/EventParams;->SHADOW_ANGLE_FADE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v4}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v4

    iget v8, v3, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->H0:F

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-interface {v2, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/picsart/analytics/EventParams;->SHADOW_ANGLE_RESET:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v4}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v4

    iget-boolean v8, v3, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->E0:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v2, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    new-instance v8, Lmyobfuscated/Oi/j;

    invoke-direct {v8}, Lmyobfuscated/Oi/j;-><init>()V

    sget-object v9, Lcom/picsart/analytics/EventParams;->NAME:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v9}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v8, v9, v10}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v9, v4, Ljava/lang/String;

    if-eqz v9, :cond_1c

    sget-object v9, Lcom/picsart/analytics/EventParams;->VALUE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v9}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v9

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v8, v9, v4}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :cond_1c
    instance-of v9, v4, Ljava/lang/Integer;

    if-eqz v9, :cond_1d

    sget-object v9, Lcom/picsart/analytics/EventParams;->VALUE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v9}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v9

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v8, v4, v9}, Lmyobfuscated/Oi/j;->p(Ljava/lang/Number;Ljava/lang/String;)V

    goto :goto_e

    :cond_1d
    instance-of v9, v4, Ljava/lang/Boolean;

    if-eqz v9, :cond_1e

    sget-object v9, Lcom/picsart/analytics/EventParams;->VALUE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v9}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v9

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v8, v4, v9}, Lmyobfuscated/Oi/j;->o(Ljava/lang/Boolean;Ljava/lang/String;)V

    goto :goto_e

    :cond_1e
    instance-of v9, v4, Ljava/lang/Number;

    if-eqz v9, :cond_1f

    sget-object v9, Lcom/picsart/analytics/EventParams;->VALUE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v9}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v9

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v8, v4, v9}, Lmyobfuscated/Oi/j;->p(Ljava/lang/Number;Ljava/lang/String;)V

    goto :goto_e

    :cond_1f
    sget-object v9, Lcom/picsart/analytics/EventParams;->VALUE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v9}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v9, v4}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    :goto_e
    invoke-virtual {v15, v8}, Lmyobfuscated/Oi/e;->o(Lmyobfuscated/Oi/h;)V

    goto :goto_d

    :cond_20
    invoke-interface {v12, v0, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_21
    move-object/from16 v21, v2

    move/from16 v23, v4

    move/from16 v22, v8

    move/from16 v24, v9

    move-object/from16 v26, v10

    :goto_f
    iget v0, v3, Lcom/picsart/editor/addobjects/core/items/Item;->E:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_22

    const-string v0, "blend"

    invoke-virtual {v13, v0}, Lmyobfuscated/Oi/e;->n(Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->BLEND_MODE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/core/items/Item;->D0()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v12, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    iget-object v0, v3, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v2, v0, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d:F

    const/4 v4, 0x0

    cmpg-float v2, v2, v4

    if-ltz v2, :cond_23

    iget v0, v0, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e:F

    cmpg-float v0, v0, v4

    if-ltz v0, :cond_23

    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->t2()Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_23
    const-string v0, "flip_rotate"

    invoke-virtual {v13, v0}, Lmyobfuscated/Oi/e;->n(Ljava/lang/String;)V

    :cond_24
    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->FLIP_ROTATE_SETTINGS:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lmyobfuscated/Oi/e;

    invoke-direct {v2}, Lmyobfuscated/Oi/e;-><init>()V

    iget-object v8, v3, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v9, v8, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d:F

    cmpg-float v9, v9, v4

    if-ltz v9, :cond_25

    iget v8, v8, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e:F

    cmpg-float v4, v8, v4

    if-gez v4, :cond_26

    :cond_25
    sget-object v4, Lcom/picsart/analytics/EventParams;->IS_FLIPPED:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v4}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lmyobfuscated/Oi/e;->n(Ljava/lang/String;)V

    :cond_26
    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->t2()Z

    move-result v4

    if-eqz v4, :cond_27

    sget-object v4, Lcom/picsart/analytics/EventParams;->IS_ROTATED:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v4}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lmyobfuscated/Oi/e;->n(Ljava/lang/String;)V

    :cond_27
    invoke-interface {v12, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/picsart/editor/addobjects/core/items/RasterItem;->i1:Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;

    if-eqz v0, :cond_2a

    iget-object v0, v0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->l:Ljava/util/List;

    if-eqz v0, :cond_2a

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_28
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_29

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v8, v4, Lmyobfuscated/FA/b;

    if-eqz v8, :cond_28

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_29
    invoke-static {v2}, Lmyobfuscated/Dk0/u;->b1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/FA/b;

    if-eqz v0, :cond_2a

    const-string v2, "effects"

    invoke-virtual {v13, v2}, Lmyobfuscated/Oi/e;->n(Ljava/lang/String;)V

    check-cast v0, Lcom/picsart/studio/editor/history/action/EffectAction;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/history/action/EffectAction;->m1()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->EFFECT_APPLIED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v12, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    iget-object v0, v3, Lcom/picsart/editor/addobjects/core/items/RasterItem;->i1:Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;

    if-eqz v0, :cond_2d

    iget-object v0, v0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->l:Ljava/util/List;

    if-eqz v0, :cond_2d

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v0, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_2b
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/picsart/editor/domain/entity/history/a;

    instance-of v4, v4, Lmyobfuscated/FA/a;

    if-eqz v4, :cond_2b

    goto :goto_11

    :cond_2c
    move-object/from16 v2, v17

    :goto_11
    check-cast v2, Lcom/picsart/editor/domain/entity/history/a;

    if-eqz v2, :cond_2d

    const-string v0, "adjust"

    invoke-virtual {v13, v0}, Lmyobfuscated/Oi/e;->n(Ljava/lang/String;)V

    :cond_2d
    iget-boolean v0, v3, Lcom/picsart/editor/addobjects/core/items/RasterItem;->M1:Z

    if-eqz v0, :cond_2f

    const-string v0, "reflection"

    invoke-virtual {v13, v0}, Lmyobfuscated/Oi/e;->n(Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->REFLECTION_SETTINGS:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lmyobfuscated/Oi/e;

    invoke-direct {v2}, Lmyobfuscated/Oi/e;-><init>()V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v8, Lcom/picsart/analytics/EventParams;->REFLECTION_OPACITY_AMOUNT:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v8}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v8

    iget v9, v3, Lcom/picsart/editor/addobjects/core/items/RasterItem;->I1:I

    int-to-float v9, v9

    div-float v9, v9, v20

    float-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v4, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lcom/picsart/analytics/EventParams;->REFLECTION_SIZE_AMOUNT:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v8}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v8

    iget v9, v3, Lcom/picsart/editor/addobjects/core/items/RasterItem;->J1:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v4, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lcom/picsart/analytics/EventParams;->REFLECTION_HORIZONTAL_POSITION:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v8}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v8

    iget v9, v3, Lcom/picsart/editor/addobjects/core/items/RasterItem;->K1:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v4, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lcom/picsart/analytics/EventParams;->REFLECTION_VERTICAL_POSITION:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v8}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v8

    iget v9, v3, Lcom/picsart/editor/addobjects/core/items/RasterItem;->L1:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v4, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    new-instance v9, Lmyobfuscated/Oi/j;

    invoke-direct {v9}, Lmyobfuscated/Oi/j;-><init>()V

    sget-object v10, Lcom/picsart/analytics/EventParams;->NAME:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v10}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v9, v10, v15}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, Lcom/picsart/analytics/EventParams;->VALUE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v10}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v9, v8, v10}, Lmyobfuscated/Oi/j;->p(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Lmyobfuscated/Oi/e;->o(Lmyobfuscated/Oi/h;)V

    goto :goto_12

    :cond_2e
    invoke-interface {v12, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2f
    iget-object v0, v3, Lcom/picsart/editor/addobjects/core/items/ImageItem;->R0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    if-eqz v0, :cond_32

    invoke-interface {v0}, Lcom/picsart/editor/strokedetection/StrokeDetection;->A0()Z

    move-result v0

    const/4 v9, 0x1

    if-ne v0, v9, :cond_32

    const-string v0, "border"

    invoke-virtual {v13, v0}, Lmyobfuscated/Oi/e;->n(Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->BORDER_SETTINGS:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lmyobfuscated/Oi/e;

    invoke-direct {v2}, Lmyobfuscated/Oi/e;-><init>()V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v8, v3, Lcom/picsart/editor/addobjects/core/items/ImageItem;->R0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    if-eqz v8, :cond_30

    sget-object v9, Lcom/picsart/analytics/EventParams;->BORDER_AMOUNT:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v9}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8}, Lcom/picsart/editor/strokedetection/StrokeDetection;->X0()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v4, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v9, Lcom/picsart/analytics/EventParams;->BORDER_COLOR:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v9}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8}, Lcom/picsart/editor/strokedetection/StrokeDetection;->E0()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v4, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_30
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_31

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    new-instance v9, Lmyobfuscated/Oi/j;

    invoke-direct {v9}, Lmyobfuscated/Oi/j;-><init>()V

    sget-object v10, Lcom/picsart/analytics/EventParams;->NAME:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v10}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v9, v10, v15}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, Lcom/picsart/analytics/EventParams;->VALUE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v10}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v9, v8, v10}, Lmyobfuscated/Oi/j;->p(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Lmyobfuscated/Oi/e;->o(Lmyobfuscated/Oi/h;)V

    goto :goto_13

    :cond_31
    invoke-interface {v12, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_32
    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->SETTINGS_CHANGED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v12, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, Lcom/picsart/editor/addobjects/core/items/RasterItem;->i1:Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;

    if-eqz v2, :cond_33

    iget-boolean v2, v2, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->x:Z

    const/4 v9, 0x1

    if-ne v2, v9, :cond_34

    move-object/from16 v2, v19

    goto :goto_14

    :cond_33
    const/4 v9, 0x1

    :cond_34
    move-object/from16 v2, v26

    :goto_14
    const-string v3, "origin"

    invoke-static {v7, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "source"

    invoke-static {v6, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "sessionId"

    invoke-static {v5, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->TOUCHPOINT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->ITEM_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->AI_BG_GEN_USED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->OBJECT_TAP_TOOLTIP_DISPLAYED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_36

    instance-of v4, v2, Lmyobfuscated/Oi/e;

    if-eqz v4, :cond_35

    move-object v4, v2

    check-cast v4, Lmyobfuscated/Oi/e;

    iget-object v4, v4, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_35

    goto :goto_15

    :cond_35
    move-object/from16 v2, v17

    :goto_15
    if-eqz v2, :cond_36

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_36
    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->OPACITY_VALUE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_37

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_37
    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->SHADOW_SETTINGS:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_39

    instance-of v4, v2, Lmyobfuscated/Oi/e;

    if-eqz v4, :cond_38

    move-object v4, v2

    check-cast v4, Lmyobfuscated/Oi/e;

    iget-object v4, v4, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_38

    goto :goto_16

    :cond_38
    move-object/from16 v2, v17

    :goto_16
    if-eqz v2, :cond_39

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_39
    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->BLEND_MODE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3a

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3a
    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->FLIP_ROTATE_SETTINGS:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3c

    instance-of v4, v2, Lmyobfuscated/Oi/e;

    if-eqz v4, :cond_3b

    move-object v4, v2

    check-cast v4, Lmyobfuscated/Oi/e;

    iget-object v4, v4, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_3b

    goto :goto_17

    :cond_3b
    move-object/from16 v2, v17

    :goto_17
    if-eqz v2, :cond_3c

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3c
    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->EFFECT_APPLIED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3d

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3d
    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->REFLECTION_SETTINGS:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3e

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3e
    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->BORDER_SETTINGS:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3f

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3f
    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->SETTINGS:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->SWAP_IMAGE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, Lkotlin/collections/a;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/Jk/e;

    const-string v2, "edit_remove_bg_item_apply"

    invoke-direct {v0, v2, v3}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v14, v0}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    move-object/from16 v0, v19

    move-object/from16 v2, v21

    move/from16 v8, v22

    move/from16 v4, v23

    move/from16 v9, v24

    move-object/from16 v10, v26

    goto/16 :goto_c

    :cond_40
    move-object/from16 v17, v4

    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v17

    :cond_41
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x5459b01c -> :sswitch_9
        -0x51863cdb -> :sswitch_8
        -0x37b9b9a5 -> :sswitch_7
        -0x36059a58 -> :sswitch_6
        -0xbb388ae -> :sswitch_5
        0x6527f10 -> :sswitch_4
        0x104877e9 -> :sswitch_3
        0x62725105 -> :sswitch_2
        0x67e3449b -> :sswitch_1
        0x6e802595 -> :sswitch_0
    .end sparse-switch
.end method

.method public final T2()Lmyobfuscated/a10/b;
    .locals 2

    sget-object v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->D1:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->K0:Lmyobfuscated/A2/m;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/a10/b;

    return-object v0
.end method

.method public final U2()Lmyobfuscated/XC/b;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->X0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/XC/b;

    return-object v0
.end method

.method public final V1()Ljava/util/List;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->R1()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final V2()Lmyobfuscated/bX/m;
    .locals 9

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->a1:Lcom/picsart/studio/editor/tools/removebg/tool/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->z:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    iget-object v0, v0, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    invoke-virtual {v2, v0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->r2(Lcom/picsart/editor/camera/Camera;)Lmyobfuscated/sy/i;

    move-result-object v0

    new-instance v3, Lmyobfuscated/bX/m;

    invoke-virtual {v0}, Lmyobfuscated/sy/i;->u1()F

    move-result v4

    invoke-virtual {v0}, Lmyobfuscated/sy/i;->q()F

    move-result v5

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->E()F

    move-result v1

    invoke-virtual {v0}, Lmyobfuscated/sy/i;->e()F

    move-result v6

    mul-float/2addr v6, v1

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v1, v6

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->o()F

    move-result v2

    invoke-virtual {v0}, Lmyobfuscated/sy/i;->g()F

    move-result v7

    mul-float/2addr v7, v2

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v2

    div-float v7, v2, v6

    iget-object v0, v0, Lmyobfuscated/sy/i;->b:Lmyobfuscated/sy/o;

    invoke-virtual {v0}, Lmyobfuscated/sy/o;->d()F

    move-result v8

    move v6, v1

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/bX/m;-><init>(FFFFF)V

    return-object v3

    :cond_1
    const-string v0, "itemTool"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1
.end method

.method public final W1()Ljava/util/List;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->N2(Ljava/util/ArrayList;)V

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->O2(Ljava/util/ArrayList;Z)V

    return-object v0
.end method

.method public final W2()Lmyobfuscated/c10/m;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->b1:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/c10/m;

    return-object v0
.end method

.method public final X2()Lcom/picsart/studio/editor/tools/layers/z;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Y0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/tools/layers/z;

    return-object v0
.end method

.method public final Y2()Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundOnBoarding;
    .locals 2

    sget-object v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->D1:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->i1:Lmyobfuscated/Uk0/b;

    invoke-interface {v1, p0, v0}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundOnBoarding;

    return-object v0
.end method

.method public final Z1()Ljava/util/List;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->N2(Ljava/util/ArrayList;)V

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->O2(Ljava/util/ArrayList;Z)V

    return-object v0
.end method

.method public final Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->I0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/tools/removebg/main/h;

    return-object v0
.end method

.method public final a3(ZZ)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->a1:Lcom/picsart/studio/editor/tools/removebg/tool/a;

    const/4 v2, 0x0

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/tool/a;->R()V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->T2()Lmyobfuscated/a10/b;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/a10/b;->h:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->e()V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->T2()Lmyobfuscated/a10/b;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/a10/b;->h:Lcom/airbnb/lottie/LottieAnimationView;

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->O0:Lmyobfuscated/Ag0/c;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lmyobfuscated/Ag0/c;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/main/h;->x4()Lmyobfuscated/Z00/v;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lmyobfuscated/Z00/v;->a()Lmyobfuscated/Z00/f;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lmyobfuscated/Z00/f;->b()Lmyobfuscated/Z00/t;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    const/16 v3, 0xa

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v1

    iget-object v4, v1, Lcom/picsart/studio/editor/tools/removebg/main/h;->M:Lmyobfuscated/Uk0/b;

    sget-object v5, Lcom/picsart/studio/editor/tools/removebg/main/h;->b1:[Lmyobfuscated/Yk0/p;

    aget-object v5, v5, v3

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, v1, v5, v6}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->W2()Lmyobfuscated/c10/m;

    move-result-object v1

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->T2()Lmyobfuscated/a10/b;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/a10/b;->q:Lcom/picsart/editor/component/drawing/ToolView;

    const-string v5, "top_bar"

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v6

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tools/removebg/main/h;->x4()Lmyobfuscated/Z00/v;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lmyobfuscated/Z00/v;->a()Lmyobfuscated/Z00/f;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lmyobfuscated/Z00/f;->a()Lmyobfuscated/Z00/n;

    move-result-object v6

    goto :goto_1

    :cond_4
    move-object v6, v2

    :goto_1
    if-eqz v6, :cond_6

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->T2()Lmyobfuscated/a10/b;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/a10/b;->g:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_5

    const-string v5, "floating_large"

    goto :goto_2

    :cond_5
    const-string v5, "floating_small"

    :cond_6
    :goto_2
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v6

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tools/removebg/main/h;->x4()Lmyobfuscated/Z00/v;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lmyobfuscated/Z00/v;->a()Lmyobfuscated/Z00/f;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lmyobfuscated/Z00/f;->b()Lmyobfuscated/Z00/t;

    move-result-object v6

    goto :goto_3

    :cond_7
    move-object v6, v2

    :goto_3
    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v6, :cond_8

    move v6, v8

    goto :goto_4

    :cond_8
    move v6, v7

    :goto_4
    check-cast v1, Lcom/picsart/studio/editor/toolshelper/itemtool/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v1, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->c:Lcom/picsart/studio/editor/tools/removebg/tool/a;

    iget-object v10, v9, Lcom/picsart/studio/editor/tools/removebg/tool/a;->z:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    iget-object v11, v9, Lcom/picsart/studio/editor/tools/removebg/tool/a;->x:Ljava/util/ArrayList;

    if-eqz v10, :cond_9

    move v12, v8

    goto :goto_5

    :cond_9
    move v12, v7

    :goto_5
    iput-boolean v12, v1, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->v:Z

    if-nez v10, :cond_a

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_a

    invoke-static {v11}, Lmyobfuscated/Dk0/u;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    invoke-virtual {v9, v10}, Lcom/picsart/studio/editor/tools/removebg/tool/a;->P(Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;)V

    iput-boolean v8, v9, Lcom/picsart/studio/editor/tools/removebg/tool/a;->O:Z

    :cond_a
    iget-object v10, v9, Lcom/picsart/studio/editor/tools/removebg/tool/a;->z:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    if-eqz v10, :cond_b

    iput-boolean v7, v10, Lcom/picsart/editor/addobjects/core/items/RasterItem;->l1:Z

    :cond_b
    invoke-virtual {v9}, Lcom/picsart/studio/editor/tools/removebg/tool/a;->D()Lcom/picsart/masker/MaskEditor;

    move-result-object v10

    if-eqz v10, :cond_16

    iget-object v12, v1, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->k:Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;

    if-eqz v12, :cond_c

    invoke-virtual {v12}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->h3()V

    :cond_c
    iget-object v12, v1, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->o:Lcom/picsart/masker/BrushFragment;

    if-eqz v12, :cond_16

    sget-object v13, Lcom/picsart/masker/SelectedButtonMode;->ERASE:Lcom/picsart/masker/SelectedButtonMode;

    const/4 v14, 0x4

    new-array v14, v14, [Lcom/picsart/masker/SelectedButtonMode;

    sget-object v15, Lcom/picsart/masker/SelectedButtonMode;->SELECT:Lcom/picsart/masker/SelectedButtonMode;

    aput-object v15, v14, v7

    sget-object v15, Lcom/picsart/masker/SelectedButtonMode;->RESTORE:Lcom/picsart/masker/SelectedButtonMode;

    aput-object v15, v14, v8

    const/4 v15, 0x2

    aput-object v13, v14, v15

    sget-object v15, Lcom/picsart/masker/SelectedButtonMode;->INVERT:Lcom/picsart/masker/SelectedButtonMode;

    const/16 v16, 0x3

    aput-object v15, v14, v16

    invoke-static {v14}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    invoke-virtual {v12, v14}, Lcom/picsart/masker/BrushFragment;->v2(Ljava/util/List;)V

    invoke-virtual {v12, v4}, Lcom/picsart/masker/BrushFragment;->z2(Landroid/view/View;)V

    if-eqz p2, :cond_d

    const-string v4, "tool_remove_bg_popup"

    goto :goto_6

    :cond_d
    iget-object v4, v1, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->g:Ljava/lang/String;

    :goto_6
    invoke-virtual {v12, v4}, Lcom/picsart/masker/BaseBrushFragment;->i2(Ljava/lang/String;)V

    iget-object v4, v1, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->e:Ljava/lang/String;

    invoke-virtual {v12, v4}, Lcom/picsart/masker/BaseBrushFragment;->g2(Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/picsart/masker/BrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object v4

    iget-object v14, v4, Lcom/picsart/masker/h;->G:Lmyobfuscated/Uk0/b;

    sget-object v15, Lcom/picsart/masker/h;->z0:[Lmyobfuscated/Yk0/p;

    aget-object v3, v15, v3

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v14, v4, v3, v8}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    invoke-virtual {v12}, Lcom/picsart/masker/BrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object v3

    iget-object v4, v9, Lcom/picsart/studio/editor/tools/removebg/tool/a;->z:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    if-eqz v4, :cond_e

    const/4 v4, 0x1

    goto :goto_7

    :cond_e
    move v4, v7

    :goto_7
    iget-object v8, v3, Lcom/picsart/masker/h;->H:Lmyobfuscated/Uk0/b;

    const/16 v14, 0xb

    aget-object v15, v15, v14

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-interface {v8, v3, v15, v14}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    if-nez v4, :cond_f

    invoke-virtual {v3}, Lcom/picsart/masker/h;->J4()Lmyobfuscated/AW/b;

    move-result-object v3

    sget-object v4, Lcom/picsart/masker/SelectedAutoBrushMode;->MANUAL:Lcom/picsart/masker/SelectedAutoBrushMode;

    invoke-virtual {v3, v4}, Lmyobfuscated/AW/b;->l(Ljava/lang/Object;)V

    :cond_f
    invoke-virtual {v12, v10}, Lcom/picsart/masker/BrushFragment;->x2(Lcom/picsart/masker/MaskEditor;)V

    new-instance v3, Lmyobfuscated/w10/a;

    invoke-direct {v3, v1, v7}, Lmyobfuscated/w10/a;-><init>(Lcom/picsart/studio/editor/toolshelper/itemtool/b;I)V

    invoke-virtual {v12, v3}, Lcom/picsart/masker/BaseBrushFragment;->f2(Lmyobfuscated/Qk0/c;)V

    new-instance v3, Lmyobfuscated/so/g0;

    const/16 v4, 0x12

    invoke-direct {v3, v1, v4}, Lmyobfuscated/so/g0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12}, Lcom/picsart/masker/BrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object v4

    iput-object v3, v4, Lcom/picsart/masker/h;->R:Lmyobfuscated/Qk0/a;

    iget-object v3, v1, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->d:Ljava/lang/String;

    const-string v4, "remoteSettingName"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v12, Lcom/picsart/masker/BaseBrushFragment;->h0:Ljava/lang/String;

    const-string v3, "remove_bg_brush_config"

    invoke-virtual {v12, v3}, Lcom/picsart/masker/BrushFragment;->w2(Ljava/lang/String;)V

    invoke-virtual {v12, v13}, Lcom/picsart/masker/BaseBrushFragment;->e2(Lcom/picsart/masker/SelectedButtonMode;)V

    iget-object v3, v9, Lcom/picsart/studio/editor/tools/removebg/tool/a;->z:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v12, v3}, Lcom/picsart/masker/BaseBrushFragment;->k2(Landroid/graphics/Bitmap;)V

    :cond_10
    invoke-virtual {v12, v2}, Lcom/picsart/masker/BrushFragment;->y2(Lmyobfuscated/Qk0/c;)V

    new-instance v3, Lmyobfuscated/uB/b;

    const/16 v4, 0xb

    invoke-direct {v3, v1, v4}, Lmyobfuscated/uB/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12}, Lcom/picsart/masker/BrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object v4

    iput-object v3, v4, Lcom/picsart/masker/h;->O:Lmyobfuscated/Qk0/e;

    invoke-virtual {v12}, Lcom/picsart/masker/BrushFragment;->B2()V

    new-instance v3, Lmyobfuscated/w10/a;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4}, Lmyobfuscated/w10/a;-><init>(Lcom/picsart/studio/editor/toolshelper/itemtool/b;I)V

    invoke-virtual {v12}, Lcom/picsart/masker/BaseBrushFragment;->U1()Lcom/picsart/masker/MaskEditor;

    move-result-object v4

    if-eqz v4, :cond_11

    iput-object v3, v4, Lcom/picsart/masker/MaskEditor;->t:Lmyobfuscated/Qk0/c;

    :cond_11
    invoke-virtual {v10}, Lcom/picsart/masker/MaskEditor;->v0()Landroid/graphics/Matrix;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    iget-object v4, v1, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->n:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->v()F

    move-result v8

    iget-object v13, v10, Lcom/picsart/masker/MaskEditor;->S:Landroid/graphics/Bitmap;

    if-eqz v13, :cond_12

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    goto :goto_8

    :cond_12
    const/4 v13, 0x1

    :goto_8
    int-to-float v13, v13

    div-float/2addr v8, v13

    invoke-virtual {v4}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->k2()F

    move-result v13

    iget-object v14, v10, Lcom/picsart/masker/MaskEditor;->S:Landroid/graphics/Bitmap;

    if-eqz v14, :cond_13

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v14

    goto :goto_9

    :cond_13
    const/4 v14, 0x1

    :goto_9
    int-to-float v14, v14

    div-float/2addr v13, v14

    invoke-virtual {v3, v8, v13}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v4}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->d2()F

    move-result v8

    neg-float v8, v8

    invoke-virtual {v4}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->e2()F

    move-result v13

    neg-float v13, v13

    invoke-virtual {v3, v8, v13}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v4, v4, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    invoke-virtual {v4, v3}, Lmyobfuscated/sy/o;->o0(Landroid/graphics/Matrix;)V

    iget-object v4, v9, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    invoke-interface {v4, v3}, Lcom/picsart/editor/camera/Camera;->o0(Landroid/graphics/Matrix;)V

    invoke-virtual {v10, v3}, Lcom/picsart/masker/MaskEditor;->r(Landroid/graphics/Matrix;)V

    :cond_14
    iput-object v5, v12, Lcom/picsart/masker/BrushFragment;->D0:Ljava/lang/String;

    const/4 v4, 0x1

    iput-boolean v4, v1, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->t:Z

    invoke-virtual {v1}, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->y()V

    iget-object v3, v1, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->a:Lcom/picsart/editor/base/EditorFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v3

    const-string v4, "getChildFragmentManager(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v2}, Lcom/picsart/masker/BrushFragment;->A2(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->x()Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;

    move-result-object v4

    if-eqz v4, :cond_15

    new-instance v5, Lmyobfuscated/a2/a;

    invoke-direct {v5, v3}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    const/16 v3, 0x1003

    iput v3, v5, Lmyobfuscated/a2/a;->h:I

    invoke-virtual {v5, v4}, Lmyobfuscated/a2/a;->o(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v5}, Lmyobfuscated/a2/a;->h()V

    :cond_15
    iget-object v3, v9, Lmyobfuscated/Rz/a;->i:Landroid/view/View;

    if-eqz v3, :cond_16

    const/4 v4, 0x1

    invoke-interface {v3, v4}, Lmyobfuscated/Rz/b;->b(Z)V

    :cond_16
    iput-boolean v6, v1, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->j:Z

    invoke-static {v11}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    if-eqz v3, :cond_18

    iget-object v3, v3, Lcom/picsart/editor/addobjects/core/items/ImageItem;->R0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    if-eqz v3, :cond_17

    invoke-interface {v3}, Lcom/picsart/editor/strokedetection/StrokeDetection;->X0()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_a

    :cond_17
    move-object v3, v2

    :goto_a
    if-eqz v3, :cond_18

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_b

    :cond_18
    move v3, v7

    :goto_b
    iput v3, v1, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->l:I

    invoke-static {v11}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    if-eqz v3, :cond_19

    iget-object v3, v3, Lcom/picsart/editor/addobjects/core/items/ImageItem;->R0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    if-eqz v3, :cond_19

    const/4 v4, 0x5

    invoke-interface {v3, v4}, Lcom/picsart/editor/strokedetection/StrokeDetection;->V0(I)V

    :cond_19
    iget-object v3, v9, Lmyobfuscated/Rz/a;->i:Landroid/view/View;

    if-eqz v3, :cond_1a

    invoke-interface {v3}, Lmyobfuscated/Rz/b;->getLayerTypeInfo()I

    move-result v7

    :cond_1a
    if-nez v7, :cond_1b

    invoke-virtual {v1}, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->C()V

    :cond_1b
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v1

    invoke-static {v1, v1}, Lmyobfuscated/Wh0/c;->y(Landroidx/fragment/app/k;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object v1

    iget-object v3, v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->R0:Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;

    if-eqz v3, :cond_1c

    invoke-virtual {v1, v3}, Lmyobfuscated/a2/a;->o(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, Lmyobfuscated/a2/a;->j()V

    return-void

    :cond_1c
    const-string v1, "backgroundSettingsFragment"

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_1d
    const-string v1, "itemTool"

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/picsart/editor/base/EditorFragment;->b1(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/removebg/main/h;->c:Lmyobfuscated/AV/l;

    invoke-virtual {v0, p1}, Lmyobfuscated/AV/l;->i(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/picsart/studio/editor/tools/removebg/main/h;->s:J

    const-string p1, "EXPORT_REQUEST_KEY"

    new-instance v0, Lmyobfuscated/c10/i;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/c10/i;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;I)V

    invoke-static {p0, p1, v0}, Lmyobfuscated/WV/a;->c0(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lmyobfuscated/Qk0/e;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->X2()Lcom/picsart/studio/editor/tools/layers/z;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/layers/z;->q4()V

    sget-object p1, Lcom/picsart/studio/utils/a;->h:Lcom/picsart/studio/utils/a;

    if-nez p1, :cond_1

    const-class p1, Lcom/picsart/studio/utils/a;

    monitor-enter p1

    :try_start_0
    sget-object v0, Lcom/picsart/studio/utils/a;->h:Lcom/picsart/studio/utils/a;

    if-nez v0, :cond_0

    new-instance v0, Lcom/picsart/studio/utils/a;

    invoke-direct {v0}, Lcom/picsart/studio/utils/a;-><init>()V

    sput-object v0, Lcom/picsart/studio/utils/a;->h:Lcom/picsart/studio/utils/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    move-object p1, v0

    goto :goto_2

    :goto_1
    monitor-exit p1

    throw v0

    :cond_1
    :goto_2
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->X2()Lcom/picsart/studio/editor/tools/layers/z;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/layers/z;->s4()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Lcom/picsart/studio/utils/a;->g(Ljava/lang/String;ZLmyobfuscated/Bk/C;)V

    return-void
.end method

.method public final b3(Landroid/os/Bundle;Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;)V
    .locals 5

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->a1:Lcom/picsart/studio/editor/tools/removebg/tool/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, Lcom/picsart/studio/editor/tools/removebg/tool/a;->y(Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;)Lcom/picsart/masker/MaskEditor;

    new-instance v0, Lmyobfuscated/Z5/a;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1, p1, p2}, Lmyobfuscated/Z5/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->s1:Lmyobfuscated/Z5/a;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v0

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/removebg/main/h;->W:Lmyobfuscated/Uk0/b;

    sget-object v2, Lcom/picsart/studio/editor/tools/removebg/main/h;->b1:[Lmyobfuscated/Yk0/p;

    const/16 v3, 0xf

    aget-object v2, v2, v3

    invoke-interface {v1, v0, v2}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/picsart/editor/base/EditorFragment;->e0:Ljava/lang/String;

    new-instance v3, Lmyobfuscated/bM/h;

    const/4 v4, 0x2

    invoke-direct {v3, v4, p0, p1}, Lmyobfuscated/bM/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1, p2, v2, v3}, Lcom/picsart/studio/editor/tools/removebg/main/h;->X4(Landroid/graphics/Bitmap;Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;Ljava/lang/String;Lmyobfuscated/Qk0/c;)V

    :cond_0
    return-void

    :cond_1
    const-string p1, "itemTool"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final c()Lcom/picsart/editor/base/ToolType;
    .locals 1

    sget-object v0, Lcom/picsart/editor/base/ToolType;->REMOVE_BG:Lcom/picsart/editor/base/ToolType;

    return-object v0
.end method

.method public final c3()V
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$initShowSubscription$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$initShowSubscription$1;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lmyobfuscated/Eg0/g;->b0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final d3()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    const-string v1, "URI"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    if-eqz v1, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 12

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ai_background_miniapp"

    const-class v1, Lmyobfuscated/K10/c;

    invoke-static {v1, v0}, Lcom/picsart/editor/base/wrappers/b;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/K10/c;

    iput-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->n1:Lmyobfuscated/K10/c;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    const-string v1, "background_fragment"

    invoke-virtual {v0, v1}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    new-instance v0, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;

    invoke-direct {v0}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v3

    invoke-static {v3, v3}, Lmyobfuscated/Wh0/c;->y(Landroidx/fragment/app/k;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object v3

    const v4, 0x7f0a016b

    invoke-virtual {v3, v4, v0, v1, v2}, Lmyobfuscated/a2/a;->m(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v3}, Lmyobfuscated/a2/a;->j()V

    :cond_0
    instance-of v1, v0, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;

    iput-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->R0:Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/h;->x4()Lmyobfuscated/Z00/v;

    move-result-object v0

    const-string v1, "backgroundSettingsFragment"

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v4, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->R0:Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;

    if-eqz v4, :cond_2

    iput-object v0, v4, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->g0:Lmyobfuscated/Z00/v;

    goto :goto_0

    :cond_2
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/h;->x4()Lmyobfuscated/Z00/v;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v5

    invoke-virtual {v0}, Lmyobfuscated/Z00/v;->k()Lmyobfuscated/Z00/p;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lmyobfuscated/Z00/p;->d()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_4
    move v0, v4

    :goto_1
    iget-object v6, v5, Lcom/picsart/studio/editor/tools/removebg/main/h;->w:Lmyobfuscated/Uk0/b;

    sget-object v7, Lcom/picsart/studio/editor/tools/removebg/main/h;->b1:[Lmyobfuscated/Yk0/p;

    aget-object v2, v7, v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v6, v5, v2, v0}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->R0:Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;

    if-eqz v0, :cond_20

    new-instance v2, Lcom/picsart/studio/editor/tools/removebg/main/analytics/BaseAnalyticsData;

    iget-object v5, p0, Lcom/picsart/editor/base/EditorFragment;->e0:Ljava/lang/String;

    iget-object v6, p0, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    iget-object v7, p0, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    invoke-direct {v2, v5, v6, v7}, Lcom/picsart/studio/editor/tools/removebg/main/analytics/BaseAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v0, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->h0:Lcom/picsart/studio/editor/tools/removebg/main/analytics/BaseAnalyticsData;

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->R0:Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->Q1()Lmyobfuscated/V00/u;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->J0:Lmyobfuscated/V00/u;

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->R0:Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;

    if-eqz v0, :cond_1e

    iget-object v1, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    const-string v2, "<set-?>"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->e0:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->J0:Lmyobfuscated/V00/u;

    const-string v1, "backgroundViewModel"

    if-eqz v0, :cond_1d

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/removebg/main/h;->x4()Lmyobfuscated/Z00/v;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lmyobfuscated/Z00/v;->g()Ljava/util/List;

    move-result-object v2

    goto :goto_2

    :cond_6
    move-object v2, v3

    :goto_2
    invoke-static {v0}, Lmyobfuscated/Wh0/c;->d(Lmyobfuscated/X00/a;)Z

    move-result v5

    if-eqz v5, :cond_7

    if-eqz v2, :cond_7

    move-object v5, v2

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    move v6, v4

    :goto_3
    if-ge v6, v5, :cond_7

    iget-object v7, v0, Lmyobfuscated/V00/u;->z0:Ljava/util/ArrayList;

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_7
    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->J0:Lmyobfuscated/V00/u;

    if-eqz v0, :cond_1c

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/removebg/main/h;->x4()Lmyobfuscated/Z00/v;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lmyobfuscated/Z00/v;->o()Ljava/util/List;

    move-result-object v2

    goto :goto_4

    :cond_8
    move-object v2, v3

    :goto_4
    iput-object v2, v0, Lmyobfuscated/V00/u;->x0:Ljava/util/List;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v0

    new-instance v2, Lcom/picsart/studio/editor/tools/removebg/background/analytics/RemoveBackgroundAnalytics;

    iget-object v5, p0, Lcom/picsart/editor/base/EditorFragment;->e0:Ljava/lang/String;

    iget-object v6, p0, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    iget-object v7, p0, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    const-string v8, "source"

    invoke-static {v5, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "origin"

    invoke-static {v6, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "sessionId"

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v5, v6, v7}, Lcom/picsart/studio/editor/tools/removebg/main/analytics/BaseAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v0, Lcom/picsart/studio/editor/tools/removebg/main/h;->D:Lcom/picsart/studio/editor/tools/removebg/background/analytics/RemoveBackgroundAnalytics;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->d3()Z

    move-result v0

    if-nez v0, :cond_c

    iget-boolean v0, p0, Lcom/picsart/editor/base/EditorFragment;->h0:Z

    if-nez v0, :cond_c

    if-nez p3, :cond_c

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object p3

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->J0:Lmyobfuscated/V00/u;

    if-eqz v0, :cond_b

    new-instance v5, Lmyobfuscated/W00/a;

    invoke-virtual {v0}, Lmyobfuscated/V00/u;->F4()Lmyobfuscated/e2/M;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/editor/tools/removebg/background/adapters/ColorPanel;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v7, "ROOT"

    const-string v8, "toLowerCase(...)"

    invoke-static {v6, v7, v2, v6, v8}, Lmyobfuscated/A7/b;->u(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v8, v2

    goto :goto_5

    :cond_9
    move-object v8, v3

    :goto_5
    invoke-virtual {v0}, Lmyobfuscated/V00/u;->L4()Lmyobfuscated/AW/b;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/editor/tools/removebg/background/adapters/PanelMode;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/removebg/background/adapters/PanelMode;->getPanelName()Ljava/lang/String;

    move-result-object v2

    move-object v9, v2

    goto :goto_6

    :cond_a
    move-object v9, v3

    :goto_6
    const/4 v6, 0x1

    const/16 v11, 0x8

    const-string v7, "none"

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v11}, Lmyobfuscated/W00/a;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v5}, Lmyobfuscated/V00/u;->V4(Lmyobfuscated/W00/a;)V

    invoke-virtual {v0}, Lmyobfuscated/V00/u;->v4()Lmyobfuscated/W00/a;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/picsart/studio/editor/tools/removebg/main/h;->s4(Lmyobfuscated/W00/a;)V

    goto :goto_7

    :cond_b
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_c
    :goto_7
    iget-object p3, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->J0:Lmyobfuscated/V00/u;

    if-eqz p3, :cond_1b

    iget-object p3, p3, Lmyobfuscated/V00/u;->Y:Lmyobfuscated/AW/b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    new-instance v2, Lcom/picsart/studio/editor/tools/removebg/main/c;

    const/4 v5, 0x3

    invoke-direct {v2, p0, v5}, Lcom/picsart/studio/editor/tools/removebg/main/c;-><init>(Lmyobfuscated/nV/b;I)V

    new-instance v5, Lmyobfuscated/c10/k;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v2}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p3, v0, v5}, Lmyobfuscated/AW/b;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object p3, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->J0:Lmyobfuscated/V00/u;

    if-eqz p3, :cond_1a

    iget-object p3, p3, Lmyobfuscated/V00/u;->C:Lmyobfuscated/AW/d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    new-instance v2, Lmyobfuscated/c10/h;

    const/16 v5, 0xd

    invoke-direct {v2, p0, v5}, Lmyobfuscated/c10/h;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;I)V

    new-instance v5, Lmyobfuscated/c10/k;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v2}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p3, v0, v5}, Lmyobfuscated/AW/d;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object p3, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->J0:Lmyobfuscated/V00/u;

    if-eqz p3, :cond_19

    iget-object p3, p3, Lmyobfuscated/V00/u;->D:Lmyobfuscated/AW/d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    new-instance v2, Lmyobfuscated/c10/h;

    const/16 v5, 0xe

    invoke-direct {v2, p0, v5}, Lmyobfuscated/c10/h;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;I)V

    new-instance v5, Lmyobfuscated/c10/k;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v2}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p3, v0, v5}, Lmyobfuscated/AW/d;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object p3, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->J0:Lmyobfuscated/V00/u;

    if-eqz p3, :cond_18

    iget-object p3, p3, Lmyobfuscated/V00/u;->K0:Lmyobfuscated/AW/b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    new-instance v2, Lmyobfuscated/c10/h;

    const/16 v5, 0x10

    invoke-direct {v2, p0, v5}, Lmyobfuscated/c10/h;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;I)V

    new-instance v5, Lmyobfuscated/c10/k;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v2}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p3, v0, v5}, Lmyobfuscated/AW/b;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object p3, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->J0:Lmyobfuscated/V00/u;

    if-eqz p3, :cond_17

    iget-object p3, p3, Lmyobfuscated/V00/u;->M0:Lmyobfuscated/AW/b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    new-instance v2, Lmyobfuscated/c10/h;

    const/16 v5, 0x11

    invoke-direct {v2, p0, v5}, Lmyobfuscated/c10/h;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;I)V

    new-instance v5, Lmyobfuscated/c10/k;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v2}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p3, v0, v5}, Lmyobfuscated/AW/b;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object p3, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->J0:Lmyobfuscated/V00/u;

    if-eqz p3, :cond_16

    iget-object p3, p3, Lmyobfuscated/V00/u;->O0:Lmyobfuscated/AW/b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    new-instance v2, Lmyobfuscated/c10/h;

    const/16 v5, 0x12

    invoke-direct {v2, p0, v5}, Lmyobfuscated/c10/h;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;I)V

    new-instance v5, Lmyobfuscated/c10/k;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v2}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p3, v0, v5}, Lmyobfuscated/AW/b;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object p3, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->J0:Lmyobfuscated/V00/u;

    if-eqz p3, :cond_15

    iget-object p3, p3, Lmyobfuscated/V00/u;->Q0:Lmyobfuscated/AW/b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    new-instance v2, Lmyobfuscated/c10/h;

    const/16 v5, 0x13

    invoke-direct {v2, p0, v5}, Lmyobfuscated/c10/h;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;I)V

    new-instance v5, Lmyobfuscated/c10/k;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v2}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p3, v0, v5}, Lmyobfuscated/AW/b;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object p3, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->J0:Lmyobfuscated/V00/u;

    if-eqz p3, :cond_14

    iget-object p3, p3, Lmyobfuscated/V00/u;->U0:Lmyobfuscated/AW/b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    new-instance v2, Lcom/picsart/studio/editor/tools/removebg/main/c;

    const/4 v5, 0x5

    invoke-direct {v2, p0, v5}, Lcom/picsart/studio/editor/tools/removebg/main/c;-><init>(Lmyobfuscated/nV/b;I)V

    new-instance v5, Lmyobfuscated/c10/k;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v2}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p3, v0, v5}, Lmyobfuscated/AW/b;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object p3, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->J0:Lmyobfuscated/V00/u;

    if-eqz p3, :cond_13

    iget-object p3, p3, Lmyobfuscated/V00/u;->W0:Lmyobfuscated/AW/b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    new-instance v2, Lmyobfuscated/c10/h;

    const/16 v5, 0x14

    invoke-direct {v2, p0, v5}, Lmyobfuscated/c10/h;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;I)V

    new-instance v5, Lmyobfuscated/c10/k;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v2}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p3, v0, v5}, Lmyobfuscated/AW/b;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object p3, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->J0:Lmyobfuscated/V00/u;

    if-eqz p3, :cond_12

    iget-object p3, p3, Lmyobfuscated/V00/u;->b1:Lmyobfuscated/AW/b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    const-string v2, "getViewLifecycleOwner(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/c10/h;

    const/16 v5, 0x15

    invoke-direct {v2, p0, v5}, Lmyobfuscated/c10/h;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;I)V

    new-instance v5, Lmyobfuscated/c10/k;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v2}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p3, v0, v5}, Lmyobfuscated/AW/b;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object p3, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->J0:Lmyobfuscated/V00/u;

    if-eqz p3, :cond_11

    iget-object p3, p3, Lmyobfuscated/V00/u;->Y0:Lmyobfuscated/AW/b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    new-instance v2, Lmyobfuscated/c10/h;

    const/16 v5, 0x9

    invoke-direct {v2, p0, v5}, Lmyobfuscated/c10/h;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;I)V

    new-instance v5, Lmyobfuscated/c10/k;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v2}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p3, v0, v5}, Lmyobfuscated/AW/b;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object p3, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->J0:Lmyobfuscated/V00/u;

    if-eqz p3, :cond_10

    iget-object p3, p3, Lmyobfuscated/V00/u;->B:Lmyobfuscated/AW/d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    new-instance v2, Lmyobfuscated/c10/h;

    const/16 v5, 0xa

    invoke-direct {v2, p0, v5}, Lmyobfuscated/c10/h;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;I)V

    new-instance v5, Lmyobfuscated/c10/k;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v2}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p3, v0, v5}, Lmyobfuscated/AW/d;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object p3, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->J0:Lmyobfuscated/V00/u;

    if-eqz p3, :cond_f

    iget-object p3, p3, Lmyobfuscated/V00/u;->f0:Lmyobfuscated/AW/b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    new-instance v2, Lcom/picsart/studio/editor/tools/removebg/main/c;

    const/4 v5, 0x4

    invoke-direct {v2, p0, v5}, Lcom/picsart/studio/editor/tools/removebg/main/c;-><init>(Lmyobfuscated/nV/b;I)V

    new-instance v5, Lmyobfuscated/c10/k;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v2}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p3, v0, v5}, Lmyobfuscated/AW/b;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object p3, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->J0:Lmyobfuscated/V00/u;

    if-eqz p3, :cond_e

    iget-object p3, p3, Lmyobfuscated/V00/u;->z:Lmyobfuscated/AW/d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    new-instance v2, Lmyobfuscated/c10/h;

    const/16 v5, 0xb

    invoke-direct {v2, p0, v5}, Lmyobfuscated/c10/h;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;I)V

    new-instance v5, Lmyobfuscated/c10/k;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v2}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p3, v0, v5}, Lmyobfuscated/AW/d;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object p3, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->J0:Lmyobfuscated/V00/u;

    if-eqz p3, :cond_d

    iget-object p3, p3, Lmyobfuscated/V00/u;->x:Lmyobfuscated/AW/d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    new-instance v1, Lmyobfuscated/c10/h;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, Lmyobfuscated/c10/h;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;I)V

    new-instance v2, Lmyobfuscated/c10/k;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v1}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p3, v0, v2}, Lmyobfuscated/AW/d;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    const p3, 0x7f0d027b

    invoke-virtual {p1, p3, p2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_d
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_e
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_f
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_10
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_11
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_12
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_13
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_14
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_15
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_16
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_17
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_18
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_19
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_1a
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_1b
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_1c
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_1d
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_1e
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_1f
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_20
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3
.end method

.method public final e3()Z
    .locals 2

    iget-boolean v0, p0, Lcom/picsart/editor/base/EditorFragment;->h0:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/h;->x4()Lmyobfuscated/Z00/v;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/Z00/v;->h()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "free"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->c1:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final f3()V
    .locals 6

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->a1:Lcom/picsart/studio/editor/tools/removebg/tool/a;

    const-string v1, "itemTool"

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/tool/a;->H()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/h;->x4()Lmyobfuscated/Z00/v;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lmyobfuscated/Z00/v;->k()Lmyobfuscated/Z00/p;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lmyobfuscated/Z00/p;->b()Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_3

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->W2()Lmyobfuscated/c10/m;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/toolshelper/itemtool/b;

    iget-boolean v0, v0, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->t:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v0

    iget-object v3, v0, Lcom/picsart/studio/editor/tools/removebg/main/h;->D:Lcom/picsart/studio/editor/tools/removebg/background/analytics/RemoveBackgroundAnalytics;

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/h;->E4()Z

    move-result v4

    const-string v5, "object_edit_toolset_close"

    invoke-static {v3, v5, v4}, Lmyobfuscated/b6/a;->q(Lcom/picsart/studio/editor/tools/removebg/background/analytics/RemoveBackgroundAnalytics;Ljava/lang/String;Z)Lmyobfuscated/Jk/e;

    move-result-object v3

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/removebg/main/h;->g:Lmyobfuscated/Jk/c;

    invoke-virtual {v0, v3}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->a1:Lcom/picsart/studio/editor/tools/removebg/tool/a;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->P:Lmyobfuscated/ce/k;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lmyobfuscated/ce/k;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    if-eqz v1, :cond_6

    iget-object v0, v0, Lmyobfuscated/ce/k;->c:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tools/removebg/tool/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->x:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    iget-object v5, v0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->M:Lmyobfuscated/g10/e;

    iput-object v5, v1, Lcom/picsart/editor/addobjects/core/items/Item;->w:Lmyobfuscated/uy/e;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/Item;

    new-instance v5, Lmyobfuscated/g10/e;

    invoke-direct {v5, v0}, Lmyobfuscated/g10/e;-><init>(Lcom/picsart/studio/editor/tools/removebg/tool/a;)V

    iput-object v5, v1, Lcom/picsart/editor/addobjects/core/items/Item;->x:Lmyobfuscated/uy/c;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/tool/a;->T()V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/MaskedItem;

    invoke-static {v1}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->x3(Lcom/picsart/editor/addobjects/core/items/MaskedItem;)V

    :cond_1
    invoke-virtual {v0, v2}, Lcom/picsart/studio/editor/tools/removebg/tool/a;->P(Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;)V

    return-void

    :cond_2
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_3
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->W2()Lmyobfuscated/c10/m;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/toolshelper/itemtool/b;

    iget-boolean v1, v0, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->t:Z

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->o:Lcom/picsart/masker/BrushFragment;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/picsart/masker/BrushFragment;->t2()V

    return-void

    :cond_4
    iget-object v1, v0, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->c:Lcom/picsart/studio/editor/tools/removebg/tool/a;

    iget-boolean v1, v1, Lcom/picsart/studio/editor/tools/removebg/tool/a;->I:Z

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->v()Lmyobfuscated/oy/a;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v2, Lmyobfuscated/u2/G;

    const/16 v3, 0x12

    invoke-direct {v2, v3, v1, v0}, Lmyobfuscated/u2/G;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lmyobfuscated/oy/a;->N2()Z

    move-result v1

    iget-object v0, v0, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->b:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v2, v1, v0}, Lmyobfuscated/zJ/d;->l(Ljava/lang/Runnable;ZLandroid/content/Context;)V

    return-void

    :cond_5
    new-instance v0, Lmyobfuscated/c10/e;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lmyobfuscated/c10/e;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;I)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez v1, :cond_7

    :cond_6
    return-void

    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    const-string v3, "getViewLifecycleOwner(...)"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$runCrossSelling$1;

    invoke-direct {v3, p0, v0, v2}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$runCrossSelling$1;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v3}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_8
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2
.end method

.method public final g1()V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Q0:Lmyobfuscated/c10/g;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->O0:Lmyobfuscated/Ag0/c;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->a1:Lcom/picsart/studio/editor/tools/removebg/tool/a;

    if-eqz v1, :cond_8

    iput-object v0, v1, Lcom/picsart/studio/editor/tools/removebg/tool/a;->p:Lmyobfuscated/c10/e;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->j1:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    :cond_1
    iget-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->j1:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_2
    iget-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->j1:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    iput-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->j1:Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->k1:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    :cond_4
    iget-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->k1:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_5
    iput-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->k1:Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->l1:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_6
    iput-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->l1:Landroid/animation/AnimatorSet;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->m1:Landroid/view/ViewPropertyAnimator;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_7
    iput-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->m1:Landroid/view/ViewPropertyAnimator;

    invoke-super {p0}, Lcom/picsart/editor/base/EditorFragment;->g1()V

    return-void

    :cond_8
    const-string v1, "itemTool"

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0
.end method

.method public final g3()V
    .locals 4

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v0

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/removebg/main/h;->J0:Lmyobfuscated/Uk0/b;

    sget-object v2, Lcom/picsart/studio/editor/tools/removebg/main/h;->b1:[Lmyobfuscated/Yk0/p;

    const/16 v3, 0x21

    aget-object v2, v2, v3

    invoke-interface {v1, v0, v2}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/e2/M;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->q3()V

    return-void
.end method

.method public final h()Lmyobfuscated/AY/d;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->o1:Lmyobfuscated/Xh0/a;

    return-object v0
.end method

.method public final h1()V
    .locals 2

    invoke-super {p0}, Lcom/picsart/editor/base/EditorFragment;->h1()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->U0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/wrapper/d;

    invoke-virtual {v1, v0}, Lcom/wrapper/d;->w(Landroidx/fragment/app/FragmentActivity;)V

    :cond_0
    return-void
.end method

.method public final h2(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/nV/d;
    .locals 1

    const-string v0, "defaultValue"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->H0:Lmyobfuscated/AV/l;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/AV/l;->h2(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/nV/d;

    move-result-object p1

    return-object p1
.end method

.method public final h3()V
    .locals 4

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v0

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/removebg/main/h;->J0:Lmyobfuscated/Uk0/b;

    sget-object v2, Lcom/picsart/studio/editor/tools/removebg/main/h;->b1:[Lmyobfuscated/Yk0/p;

    const/16 v3, 0x21

    aget-object v2, v2, v3

    invoke-interface {v1, v0, v2}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/e2/M;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/h;->B4()Lmyobfuscated/e2/M;

    move-result-object v0

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final i3()V
    .locals 13

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->u1:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/aN/d;

    check-cast v0, Lcom/picsart/network/impl/a;

    invoke-virtual {v0}, Lcom/picsart/network/impl/a;->b()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/editor/base/EditorFragment;->J2()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->a1:Lcom/picsart/studio/editor/tools/removebg/tool/a;

    const-string v1, "itemTool"

    const/4 v2, 0x0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/tool/a;->R()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->a1:Lcom/picsart/studio/editor/tools/removebg/tool/a;

    if-eqz v3, :cond_15

    iget-boolean v4, v3, Lcom/picsart/studio/editor/tools/removebg/tool/a;->K:Z

    iget-object v5, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z0:Lmyobfuscated/uz/b;

    const-string v6, "gridTool"

    if-eqz v5, :cond_14

    const/4 v7, 0x0

    iput-boolean v7, v5, Lmyobfuscated/uz/b;->V:Z

    const/4 v5, 0x1

    iput-boolean v5, v3, Lcom/picsart/studio/editor/tools/removebg/tool/a;->K:Z

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v9, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->a1:Lcom/picsart/studio/editor/tools/removebg/tool/a;

    if-eqz v9, :cond_13

    iget-object v9, v9, Lcom/picsart/studio/editor/tools/removebg/tool/a;->x:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    iget-boolean v11, v10, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->C0:Z

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v11, v10, Lcom/picsart/editor/addobjects/core/items/ImageItem;->R0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    if-eqz v11, :cond_1

    invoke-interface {v11}, Lcom/picsart/editor/strokedetection/StrokeDetection;->A0()Z

    move-result v11

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    goto :goto_1

    :cond_1
    move-object v11, v2

    :goto_1
    invoke-static {v11}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v11

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v11, v10, Lcom/picsart/editor/addobjects/core/items/ImageItem;->R0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    if-eqz v11, :cond_2

    invoke-interface {v11, v7}, Lcom/picsart/editor/strokedetection/StrokeDetection;->C0(Z)V

    :cond_2
    iput-boolean v7, v10, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->C0:Z

    invoke-virtual {v10, v7}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->K4(Z)V

    new-instance v11, Lmyobfuscated/tk0/g;

    const/16 v12, 0xb

    invoke-direct {v11, v12}, Lmyobfuscated/tk0/g;-><init>(I)V

    invoke-virtual {v10, v11}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->w3(Lmyobfuscated/Qk0/c;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->T2()Lmyobfuscated/a10/b;

    move-result-object v9

    iget-object v9, v9, Lmyobfuscated/a10/b;->q:Lcom/picsart/editor/component/drawing/ToolView;

    iget-object v10, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    iget-object v11, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    invoke-virtual {v9, v10, v11}, Lcom/picsart/editor/component/drawing/ToolView;->H(II)Landroid/graphics/Bitmap;

    move-result-object v9

    iput-object v9, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->T0:Landroid/graphics/Bitmap;

    iget-object v10, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z0:Lmyobfuscated/uz/b;

    if-eqz v10, :cond_12

    iput-boolean v5, v10, Lmyobfuscated/uz/b;->V:Z

    iget-object v6, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->a1:Lcom/picsart/studio/editor/tools/removebg/tool/a;

    if-eqz v6, :cond_11

    iput-boolean v4, v6, Lcom/picsart/studio/editor/tools/removebg/tool/a;->K:Z

    iget-object v1, v6, Lcom/picsart/studio/editor/tools/removebg/tool/a;->x:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v4, v7

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v10, v4, 0x1

    if-ltz v4, :cond_7

    check-cast v6, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    if-ltz v4, :cond_4

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v4, v11, :cond_4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    goto :goto_3

    :cond_4
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_3
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    iput-boolean v11, v6, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->C0:Z

    iget-object v11, v6, Lcom/picsart/editor/addobjects/core/items/ImageItem;->R0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    if-eqz v11, :cond_6

    if-ltz v4, :cond_5

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ge v4, v12, :cond_5

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    goto :goto_4

    :cond_5
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_4
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-interface {v11, v4}, Lcom/picsart/editor/strokedetection/StrokeDetection;->C0(Z)V

    :cond_6
    new-instance v4, Lmyobfuscated/tk0/g;

    const/16 v11, 0xb

    invoke-direct {v4, v11}, Lmyobfuscated/tk0/g;-><init>(I)V

    invoke-virtual {v6, v4}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->w3(Lmyobfuscated/Qk0/c;)V

    move v4, v10

    goto :goto_2

    :cond_7
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v2

    :cond_8
    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->REMOVE_BG:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v3, "source"

    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "isPremium"

    invoke-virtual {v0, v1, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->n1:Lmyobfuscated/K10/c;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lmyobfuscated/K10/c;->a()Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_9
    move-object v1, v2

    :goto_5
    if-nez v1, :cond_a

    const-string v1, ""

    :cond_a
    const-string v3, "packageId"

    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v3, "generate_bg"

    const-string v4, "URI"

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v1, v3, v7}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-ne v1, v5, :cond_b

    const-string v1, "create_flow"

    goto :goto_6

    :cond_b
    const-string v1, "remove_bg"

    :goto_6
    const-string v5, "touch_point"

    invoke-virtual {v0, v5, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->W2()Lmyobfuscated/c10/m;

    move-result-object v1

    sget-object v5, Lcom/picsart/editor/base/ToolType;->MINI_APP_GEN_BG:Lcom/picsart/editor/base/ToolType;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->W2()Lmyobfuscated/c10/m;

    move-result-object v6

    check-cast v6, Lcom/picsart/studio/editor/toolshelper/itemtool/b;

    iget-object v6, v6, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->y:Lcom/picsart/studio/editor/toolshelper/itemtool/a;

    check-cast v1, Lcom/picsart/studio/editor/toolshelper/itemtool/b;

    invoke-virtual {v1, v5, v6, v9, v0}, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->b(Lcom/picsart/editor/base/ToolType;Lmyobfuscated/zz/p;Landroid/graphics/Bitmap;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v0

    const-string v1, "mini_app_gen_bg_fragment_tag"

    iget-object v0, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v0, v1}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lcom/picsart/studio/editor/tools/removebg/main/generatebg/ui/MiniAppGenBgFragment;

    if-eqz v1, :cond_c

    move-object v2, v0

    check-cast v2, Lcom/picsart/studio/editor/tools/removebg/main/generatebg/ui/MiniAppGenBgFragment;

    :cond_c
    iput-object v2, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->S0:Lcom/picsart/studio/editor/tools/removebg/main/generatebg/ui/MiniAppGenBgFragment;

    if-eqz v2, :cond_d

    new-instance v0, Lmyobfuscated/c10/e;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, Lmyobfuscated/c10/e;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;I)V

    iput-object v0, v2, Lcom/picsart/studio/editor/tools/removebg/main/generatebg/ui/MiniAppGenBgFragment;->M0:Lmyobfuscated/c10/e;

    goto :goto_7

    :cond_d
    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->p1:Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v7, v7}, Lmyobfuscated/a2/n;->P1(ZZ)V

    :cond_e
    :goto_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0, v4}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    :cond_f
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/removebg/main/h;->D:Lcom/picsart/studio/editor/tools/removebg/background/analytics/RemoveBackgroundAnalytics;

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/main/h;->E4()Z

    move-result v1

    invoke-static {v0, v3, v1}, Lmyobfuscated/b6/a;->q(Lcom/picsart/studio/editor/tools/removebg/background/analytics/RemoveBackgroundAnalytics;Ljava/lang/String;Z)Lmyobfuscated/Jk/e;

    move-result-object v0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/tools/removebg/main/h;->g:Lmyobfuscated/Jk/c;

    invoke-virtual {v1, v0}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    :cond_10
    return-void

    :cond_11
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_12
    invoke-static {v6}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_13
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_14
    invoke-static {v6}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_15
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_16
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2
.end method

.method public final j2()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final j3()V
    .locals 6

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/h;->x4()Lmyobfuscated/Z00/v;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/Z00/v;->a()Lmyobfuscated/Z00/f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/Z00/f;->b()Lmyobfuscated/Z00/t;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v0

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/removebg/main/h;->L:Lmyobfuscated/Uk0/b;

    sget-object v2, Lcom/picsart/studio/editor/tools/removebg/main/h;->b1:[Lmyobfuscated/Yk0/p;

    const/16 v3, 0x9

    aget-object v4, v2, v3

    invoke-interface {v1, v0, v4}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v0

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/removebg/main/h;->D:Lcom/picsart/studio/editor/tools/removebg/background/analytics/RemoveBackgroundAnalytics;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/removebg/main/h;->g:Lmyobfuscated/Jk/c;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v1, Lcom/picsart/studio/editor/tools/removebg/main/analytics/BaseAnalyticsData;->c:Ljava/lang/String;

    invoke-interface {v4, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->TEXT_DISPLAYED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v5, ""

    invoke-interface {v4, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lmyobfuscated/Jk/e;

    const-string v5, "edit_remove_bg_object_tap_tooltip_displayed"

    invoke-direct {v1, v5, v4}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->T2()Lmyobfuscated/a10/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/a10/b;->h:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->T2()Lmyobfuscated/a10/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/a10/b;->h:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->i()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v0

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/removebg/main/h;->L:Lmyobfuscated/Uk0/b;

    aget-object v2, v2, v3

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0, v2, v3}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final k3()V
    .locals 22

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->T2()Lmyobfuscated/a10/b;

    move-result-object v1

    iget-object v2, v1, Lmyobfuscated/a10/b;->p:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    sget-object v1, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v1, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v1

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tools/removebg/main/h;->x4()Lmyobfuscated/Z00/v;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lmyobfuscated/Z00/v;->r()Z

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    iget-boolean v5, v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->g1:Z

    iget-boolean v6, v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->h1:Z

    iget-object v7, v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->f1:Lcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionTier;

    iget-object v8, v0, Lcom/picsart/editor/base/EditorFragment;->j0:Lmyobfuscated/e2/M;

    invoke-virtual {v8}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/4 v10, 0x1

    xor-int/2addr v8, v10

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v11

    iget-object v11, v11, Lcom/picsart/studio/editor/tools/removebg/main/h;->a1:Lmyobfuscated/AW/b;

    invoke-virtual {v11}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v11, v12}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    const-string v11, "model"

    invoke-static {v1, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->setDark(Z)V

    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v11

    new-instance v13, Lmyobfuscated/S00/a;

    invoke-direct {v13, v1, v4}, Lmyobfuscated/S00/a;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/h;I)V

    const v4, 0x7f0a02fd

    const v14, 0x7f080702

    const v15, 0x7f14061e

    invoke-static {v4, v14, v15, v13, v10}, Lmyobfuscated/RU/g;->b(IIILmyobfuscated/Qk0/a;Z)Lmyobfuscated/Vb/b;

    move-result-object v4

    invoke-interface {v11, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v4

    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v11

    if-eqz v3, :cond_1

    new-instance v3, Lmyobfuscated/S00/a;

    invoke-direct {v3, v1, v10}, Lmyobfuscated/S00/a;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/h;I)V

    const v13, 0x7f0a0312

    const v14, 0x7f080a28

    const v15, 0x7f1406b7

    invoke-static {v13, v14, v15, v3, v5}, Lmyobfuscated/RU/g;->b(IIILmyobfuscated/Qk0/a;Z)Lmyobfuscated/Vb/b;

    move-result-object v3

    invoke-interface {v11, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lmyobfuscated/S00/a;

    const/4 v5, 0x2

    invoke-direct {v3, v1, v5}, Lmyobfuscated/S00/a;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/h;I)V

    const v5, 0x7f0a0309

    const v13, 0x7f080912

    const v14, 0x7f140694

    invoke-static {v5, v13, v14, v3, v6}, Lmyobfuscated/RU/g;->b(IIILmyobfuscated/Qk0/a;Z)Lmyobfuscated/Vb/b;

    move-result-object v3

    invoke-interface {v11, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/main/h;->v4()Lmyobfuscated/e2/M;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, v1, Lcom/picsart/studio/editor/tools/removebg/main/h;->L0:Lmyobfuscated/Uk0/b;

    sget-object v5, Lcom/picsart/studio/editor/tools/removebg/main/h;->b1:[Lmyobfuscated/Yk0/p;

    const/16 v6, 0x23

    aget-object v5, v5, v6

    invoke-interface {v3, v1, v5}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/e2/M;

    invoke-virtual {v3}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/2addr v3, v10

    new-instance v5, Lmyobfuscated/S00/a;

    const/4 v6, 0x3

    invoke-direct {v5, v1, v6}, Lmyobfuscated/S00/a;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/h;I)V

    const v6, 0x7f0a02fc

    const v13, 0x7f080764

    const v14, 0x7f140619

    invoke-static {v6, v13, v14, v5, v3}, Lmyobfuscated/RU/g;->b(IIILmyobfuscated/Qk0/a;Z)Lmyobfuscated/Vb/b;

    move-result-object v3

    invoke-interface {v11, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v3, v1, Lcom/picsart/studio/editor/tools/removebg/main/h;->K0:Lmyobfuscated/Uk0/b;

    sget-object v5, Lcom/picsart/studio/editor/tools/removebg/main/h;->b1:[Lmyobfuscated/Yk0/p;

    const/16 v6, 0x22

    aget-object v5, v5, v6

    invoke-interface {v3, v1, v5}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/e2/M;

    invoke-virtual {v3}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v12}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance v3, Lmyobfuscated/S00/a;

    const/4 v5, 0x4

    invoke-direct {v3, v1, v5}, Lmyobfuscated/S00/a;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/h;I)V

    const v5, 0x7f0a0304

    const v6, 0x7f080824

    const v12, 0x7f14038e

    invoke-static {v5, v6, v12, v3, v10}, Lmyobfuscated/RU/g;->b(IIILmyobfuscated/Qk0/a;Z)Lmyobfuscated/Vb/b;

    move-result-object v3

    invoke-interface {v11, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/main/h;->C4()Lmyobfuscated/e2/M;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    new-instance v3, Lmyobfuscated/S00/a;

    const/4 v5, 0x5

    invoke-direct {v3, v1, v5}, Lmyobfuscated/S00/a;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/h;I)V

    new-instance v13, Lmyobfuscated/Vb/b;

    if-eqz v18, :cond_4

    const v5, 0x7f080a04

    goto :goto_1

    :cond_4
    const v5, 0x7f080737

    :goto_1
    new-instance v15, Lmyobfuscated/Cb/d;

    invoke-direct {v15, v5}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v5, Lmyobfuscated/Cb/f;

    const v6, 0x7f14069f

    invoke-direct {v5, v6}, Lmyobfuscated/Cb/f;-><init>(I)V

    const/16 v17, 0x0

    const/16 v20, 0x8

    const v14, 0x7f0a02ca

    move-object/from16 v19, v3

    move-object/from16 v16, v5

    invoke-direct/range {v13 .. v20}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    invoke-interface {v11, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v11}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v3

    move v6, v8

    new-instance v8, Lmyobfuscated/S00/a;

    const/4 v5, 0x6

    invoke-direct {v8, v1, v5}, Lmyobfuscated/S00/a;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/h;I)V

    const/16 v9, 0x98

    move-object v5, v7

    const/4 v7, 0x0

    move-object/from16 v21, v4

    move-object v4, v3

    move-object/from16 v3, v21

    invoke-static/range {v2 .. v9}, Lmyobfuscated/RU/g;->N(Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;Ljava/util/List;Ljava/util/List;Lcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionTier;ZLmyobfuscated/Vb/a;Lmyobfuscated/Qk0/a;I)V

    return-void
.end method

.method public final l0()I
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->a1:Lcom/picsart/studio/editor/tools/removebg/tool/a;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/tool/a;->H()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->W2()Lmyobfuscated/c10/m;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/toolshelper/itemtool/b;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->l0()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->T2()Lmyobfuscated/a10/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/a10/b;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_1

    const/high16 v0, 0x43100000    # 144.0f

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->T2()Lmyobfuscated/a10/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/a10/b;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0

    :cond_2
    const-string v0, "itemTool"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final m1()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->C1:Lcom/facebook/n;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    return-void
.end method

.method public final m3()V
    .locals 8

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/h;->x4()Lmyobfuscated/Z00/v;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/Z00/v;->k()Lmyobfuscated/Z00/p;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v0

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/removebg/main/h;->x:Lmyobfuscated/Uk0/b;

    sget-object v3, Lcom/picsart/studio/editor/tools/removebg/main/h;->b1:[Lmyobfuscated/Yk0/p;

    const/4 v4, 0x2

    aget-object v3, v3, v4

    invoke-interface {v2, v0, v3}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/h;->x4()Lmyobfuscated/Z00/v;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lmyobfuscated/Z00/v;->k()Lmyobfuscated/Z00/p;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lmyobfuscated/Z00/p;->c()Lmyobfuscated/Z00/H;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lmyobfuscated/Z00/H;->a()I

    move-result v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x3

    :goto_1
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/removebg/main/h;->x4()Lmyobfuscated/Z00/v;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lmyobfuscated/Z00/v;->k()Lmyobfuscated/Z00/p;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lmyobfuscated/Z00/p;->c()Lmyobfuscated/Z00/H;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lmyobfuscated/Z00/H;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    move-object v1, v2

    goto :goto_3

    :cond_5
    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_6

    const v1, 0x7f140fe0

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_6
    :goto_3
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Y2()Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundOnBoarding;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v3

    new-instance v4, Lmyobfuscated/a20/e;

    const/16 v5, 0x10

    invoke-direct {v4, v5, p0, v1}, Lmyobfuscated/a20/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v5, v2, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundOnBoarding;->b:Z

    if-nez v5, :cond_7

    if-eqz v3, :cond_7

    const-string v5, "editor"

    const/4 v6, 0x0

    invoke-virtual {v3, v5, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    if-eqz v5, :cond_7

    const-string v7, "key_back_select_tap_edit_item_count"

    invoke-interface {v5, v7, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    if-ge v6, v0, :cond_7

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v5, 0x1

    add-int/2addr v6, v5

    invoke-interface {v0, v7, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {v3, v1}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundOnBoarding;->d(Landroid/content/Context;Ljava/lang/String;)V

    iput-boolean v5, v2, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundOnBoarding;->b:Z

    invoke-virtual {v4}, Lmyobfuscated/a20/e;->invoke()Ljava/lang/Object;

    :cond_7
    :goto_4
    return-void
.end method

.method public final n(Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;)V
    .locals 6

    const-string p1, "backgroundSettingsFragment"

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p2

    invoke-static {p2, p2}, Lmyobfuscated/Wh0/c;->y(Landroidx/fragment/app/k;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object p2

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->R0:Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;

    if-eqz v1, :cond_3

    invoke-virtual {p2, v1}, Lmyobfuscated/a2/a;->o(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p2}, Lmyobfuscated/a2/a;->k()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Y2()Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundOnBoarding;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->J0:Lmyobfuscated/V00/u;

    if-eqz v2, :cond_2

    iget-object v3, v2, Lmyobfuscated/V00/u;->l:Lmyobfuscated/Uk0/b;

    sget-object v4, Lmyobfuscated/V00/u;->q1:[Lmyobfuscated/Yk0/p;

    const/4 v5, 0x3

    aget-object v4, v4, v5

    invoke-interface {v3, v2, v4}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_0

    const-string p2, "editor"

    const/4 v3, 0x0

    invoke-virtual {v1, p2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p2

    if-eqz p2, :cond_0

    const-string v1, "counter_tap_edit_item"

    invoke-interface {p2, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    const/4 v4, 0x1

    if-ge v3, v4, :cond_0

    if-nez v2, :cond_0

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    add-int/lit8 v3, v3, 0x2

    invoke-interface {p2, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    iget-object p2, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz p2, :cond_1

    new-instance v1, Lmyobfuscated/c10/g;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmyobfuscated/c10/g;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;I)V

    invoke-virtual {p2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    goto :goto_0

    :cond_1
    move-object p2, v0

    :goto_0
    if-nez p2, :cond_7

    goto :goto_1

    :cond_2
    const-string p1, "backgroundViewModel"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->W2()Lmyobfuscated/c10/m;

    move-result-object p2

    check-cast p2, Lcom/picsart/studio/editor/toolshelper/itemtool/b;

    iget-boolean p2, p2, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->t:Z

    if-nez p2, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p2

    invoke-static {p2, p2}, Lmyobfuscated/Wh0/c;->y(Landroidx/fragment/app/k;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object p2

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->R0:Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;

    if-eqz v1, :cond_5

    invoke-virtual {p2, v1}, Lmyobfuscated/a2/a;->v(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p2}, Lmyobfuscated/a2/a;->k()V

    goto :goto_2

    :cond_5
    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0

    :cond_6
    :goto_2
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->q3()V

    :cond_7
    iget-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->a1:Lcom/picsart/studio/editor/tools/removebg/tool/a;

    const-string p2, "itemTool"

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/removebg/tool/a;->H()Z

    move-result p1

    const/16 v1, 0x19

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/removebg/main/h;->x4()Lmyobfuscated/Z00/v;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lmyobfuscated/Z00/v;->a()Lmyobfuscated/Z00/f;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lmyobfuscated/Z00/f;->a()Lmyobfuscated/Z00/n;

    move-result-object p1

    goto :goto_3

    :cond_8
    move-object p1, v0

    :goto_3
    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->n3()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object p1

    iget-object v2, p1, Lcom/picsart/studio/editor/tools/removebg/main/h;->z0:Lmyobfuscated/Uk0/b;

    sget-object v3, Lcom/picsart/studio/editor/tools/removebg/main/h;->b1:[Lmyobfuscated/Yk0/p;

    aget-object v1, v3, v1

    invoke-interface {v2, p1, v1}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/e2/M;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/removebg/main/h;->x4()Lmyobfuscated/Z00/v;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lmyobfuscated/Z00/v;->a()Lmyobfuscated/Z00/f;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lmyobfuscated/Z00/f;->a()Lmyobfuscated/Z00/n;

    move-result-object p1

    goto :goto_4

    :cond_a
    move-object p1, v0

    :goto_4
    if-eqz p1, :cond_b

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object p1

    iget-object v2, p1, Lcom/picsart/studio/editor/tools/removebg/main/h;->z0:Lmyobfuscated/Uk0/b;

    sget-object v3, Lcom/picsart/studio/editor/tools/removebg/main/h;->b1:[Lmyobfuscated/Yk0/p;

    aget-object v1, v3, v1

    invoke-interface {v2, p1, v1}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/e2/M;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :cond_b
    :goto_5
    iget-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->a1:Lcom/picsart/studio/editor/tools/removebg/tool/a;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/removebg/tool/a;->H()Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/removebg/main/h;->x4()Lmyobfuscated/Z00/v;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lmyobfuscated/Z00/v;->a()Lmyobfuscated/Z00/f;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lmyobfuscated/Z00/f;->b()Lmyobfuscated/Z00/t;

    move-result-object v0

    :cond_c
    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/removebg/main/h;->v4()Lmyobfuscated/e2/M;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->T2()Lmyobfuscated/a10/b;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/a10/b;->h:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->e()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->T2()Lmyobfuscated/a10/b;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/a10/b;->h:Lcom/airbnb/lottie/LottieAnimationView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    return-void

    :cond_e
    invoke-static {p2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0

    :cond_f
    invoke-static {p2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0
.end method

.method public final n3()V
    .locals 7

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/h;->x4()Lmyobfuscated/Z00/v;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/Z00/v;->a()Lmyobfuscated/Z00/f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/Z00/f;->a()Lmyobfuscated/Z00/n;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->j1:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->j1:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->T2()Lmyobfuscated/a10/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/a10/b;->g:Lcom/ds/picsart/view/text/PicsartTextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->T2()Lmyobfuscated/a10/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/a10/b;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->T2()Lmyobfuscated/a10/b;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/a10/b;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->T2()Lmyobfuscated/a10/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/a10/b;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    const/high16 v1, 0x42000000    # 32.0f

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v1

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->k1:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    filled-new-array {v0, v1}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v4, Lmyobfuscated/c10/f;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Lmyobfuscated/c10/f;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;I)V

    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->k1:Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v4, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->k1:Landroid/animation/ValueAnimator;

    if-eqz v4, :cond_4

    invoke-virtual {v0, v4}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :cond_4
    iput-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->l1:Landroid/animation/AnimatorSet;

    new-instance v0, Lmyobfuscated/c10/e;

    const/16 v4, 0x10

    invoke-direct {v0, p0, v4}, Lmyobfuscated/c10/e;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;I)V

    iget-object v4, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->m1:Landroid/view/ViewPropertyAnimator;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_5
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->T2()Lmyobfuscated/a10/b;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/a10/b;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lmyobfuscated/Cl0/b;->O(Landroid/content/Context;)I

    move-result v5

    int-to-float v5, v5

    const/4 v6, 0x2

    int-to-float v6, v6

    div-float/2addr v5, v6

    int-to-float v1, v1

    sub-float/2addr v5, v1

    invoke-virtual {v4, v5}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v2, Lmyobfuscated/ae/b;

    const/16 v3, 0xe

    invoke-direct {v2, v0, v3}, Lmyobfuscated/ae/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->m1:Landroid/view/ViewPropertyAnimator;

    return-void
.end method

.method public final o0(Lmyobfuscated/e2/M;Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/nV/d;
    .locals 1

    const-string v0, "instance"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->H0:Lmyobfuscated/AV/l;

    invoke-virtual {v0, p1, p2, p3}, Lmyobfuscated/AV/l;->o0(Lmyobfuscated/e2/M;Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/nV/d;

    move-result-object p1

    return-object p1
.end method

.method public final o3()V
    .locals 4

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    new-instance v1, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$tryToHideLoading$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$tryToHideLoading$1;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;Lmyobfuscated/Gk0/b;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/picsart/editor/base/EditorFragment;->k2(Z)V

    return-void
.end method

.method public final p1()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->C1:Lcom/facebook/n;

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_0
    return-void
.end method

.method public final p3()V
    .locals 4

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    new-instance v1, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$tryToShowLoading$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$tryToShowLoading$1;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;Lmyobfuscated/Gk0/b;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/picsart/editor/base/EditorFragment;->H2(Z)V

    return-void
.end method

.method public final q1(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/picsart/editor/base/EditorFragment;->q1(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/removebg/main/h;->c:Lmyobfuscated/AV/l;

    invoke-virtual {v0, p1}, Lmyobfuscated/AV/l;->j(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/removebg/main/h;->l:Lmyobfuscated/b10/b;

    invoke-interface {v0, p1}, Lmyobfuscated/b10/b;->x0(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z0:Lmyobfuscated/uz/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lmyobfuscated/uz/b;->W(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->a1:Lcom/picsart/studio/editor/tools/removebg/tool/a;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/picsart/studio/editor/tools/removebg/tool/a;->M(Landroid/os/Bundle;Z)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->W2()Lmyobfuscated/c10/m;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/toolshelper/itemtool/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "isInBrushMode"

    iget-boolean v0, v0, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->t:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "applyIsSelected"

    iget-boolean v1, p0, Lcom/picsart/editor/base/EditorFragment;->F0:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void

    :cond_0
    const-string p1, "itemTool"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string p1, "gridTool"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1
.end method

.method public final q3()V
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->O0:Lmyobfuscated/Ag0/c;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->P0:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->a1:Lcom/picsart/studio/editor/tools/removebg/tool/a;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/tool/a;->H()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->W2()Lmyobfuscated/c10/m;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/editor/toolshelper/itemtool/b;

    iget-boolean v1, v1, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->t:Z

    if-nez v1, :cond_3

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/tools/removebg/main/h;->b0:Lmyobfuscated/AW/b;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/main/h;->M4()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const-string v0, "itemTool"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, v0, Lmyobfuscated/Ag0/c;->a:Z

    if-eqz v1, :cond_4

    new-instance v1, Lmyobfuscated/c10/e;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, Lmyobfuscated/c10/e;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;I)V

    invoke-virtual {v0, v1}, Lmyobfuscated/Ag0/c;->u(Lmyobfuscated/Qk0/a;)V

    return-void

    :cond_4
    iget-object v0, v0, Lmyobfuscated/Ag0/c;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final s2()V
    .locals 0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->f3()V

    return-void
.end method

.method public final bridge t0()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "view"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p2}, Lcom/picsart/editor/base/EditorFragment;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->p1:Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2, v3, v3}, Lmyobfuscated/a2/n;->P1(ZZ)V

    :cond_0
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v2

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/removebg/main/h;->x4()Lmyobfuscated/Z00/v;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lmyobfuscated/Z00/v;->s()Lmyobfuscated/Z00/I;

    move-result-object v4

    goto :goto_0

    :cond_1
    move-object v4, v5

    :goto_0
    const/4 v6, 0x1

    if-eqz v4, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_2

    const-string v7, "URI"

    invoke-virtual {v4, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    const-string v7, "generate_bg"

    invoke-static {v4, v7, v3}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-ne v4, v6, :cond_2

    move v4, v6

    goto :goto_1

    :cond_2
    move v4, v3

    :goto_1
    iget-object v7, v2, Lcom/picsart/studio/editor/tools/removebg/main/h;->B:Lmyobfuscated/Uk0/b;

    sget-object v8, Lcom/picsart/studio/editor/tools/removebg/main/h;->b1:[Lmyobfuscated/Yk0/p;

    const/4 v9, 0x5

    aget-object v10, v8, v9

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v7, v2, v10, v4}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    const-string v4, "getViewLifecycleOwner(...)"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v7

    iget-object v10, v7, Lcom/picsart/studio/editor/tools/removebg/main/h;->J0:Lmyobfuscated/Uk0/b;

    const/16 v11, 0x21

    aget-object v11, v8, v11

    invoke-interface {v10, v7, v11}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/e2/M;

    new-instance v10, Lmyobfuscated/c10/d;

    invoke-direct {v10, v0, v3}, Lmyobfuscated/c10/d;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;I)V

    new-instance v11, Lmyobfuscated/c10/k;

    invoke-direct {v11, v3, v10}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v7, v2, v11}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    new-instance v7, Lmyobfuscated/c10/h;

    const/4 v10, 0x2

    invoke-direct {v7, v0, v10}, Lmyobfuscated/c10/h;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;I)V

    new-instance v11, Lmyobfuscated/c10/k;

    invoke-direct {v11, v3, v7}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    iget-object v7, v0, Lcom/picsart/editor/base/EditorFragment;->j0:Lmyobfuscated/e2/M;

    invoke-virtual {v7, v2, v11}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v11

    iget-object v11, v11, Lcom/picsart/studio/editor/tools/removebg/main/h;->P0:Lmyobfuscated/AW/b;

    new-instance v12, Lmyobfuscated/c10/h;

    const/4 v13, 0x4

    invoke-direct {v12, v0, v13}, Lmyobfuscated/c10/h;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;I)V

    new-instance v14, Lmyobfuscated/c10/k;

    invoke-direct {v14, v3, v12}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v11, v2, v14}, Lmyobfuscated/AW/b;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v11

    iget-object v11, v11, Lcom/picsart/studio/editor/tools/removebg/main/h;->T0:Lmyobfuscated/AW/b;

    new-instance v12, Lcom/picsart/studio/editor/tools/removebg/main/c;

    invoke-direct {v12, v0, v10}, Lcom/picsart/studio/editor/tools/removebg/main/c;-><init>(Lmyobfuscated/nV/b;I)V

    new-instance v14, Lmyobfuscated/c10/k;

    invoke-direct {v14, v3, v12}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v11, v2, v14}, Lmyobfuscated/AW/b;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v11

    iget-object v11, v11, Lcom/picsart/studio/editor/tools/removebg/main/h;->O0:Lmyobfuscated/AW/b;

    new-instance v12, Lmyobfuscated/c10/h;

    const/16 v14, 0x8

    invoke-direct {v12, v0, v14}, Lmyobfuscated/c10/h;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;I)V

    new-instance v15, Lmyobfuscated/c10/k;

    invoke-direct {v15, v3, v12}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v11, v2, v15}, Lmyobfuscated/AW/b;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v11

    iget-object v11, v11, Lcom/picsart/studio/editor/tools/removebg/main/h;->Q0:Lmyobfuscated/AW/b;

    new-instance v12, Lmyobfuscated/c10/h;

    const/16 v15, 0xf

    invoke-direct {v12, v0, v15}, Lmyobfuscated/c10/h;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;I)V

    new-instance v14, Lmyobfuscated/c10/k;

    invoke-direct {v14, v3, v12}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v11, v2, v14}, Lmyobfuscated/AW/b;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v11

    iget-object v11, v11, Lcom/picsart/studio/editor/tools/removebg/main/h;->R0:Lmyobfuscated/AW/b;

    new-instance v12, Lmyobfuscated/c10/h;

    const/16 v14, 0x16

    invoke-direct {v12, v0, v14}, Lmyobfuscated/c10/h;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;I)V

    new-instance v14, Lmyobfuscated/c10/k;

    invoke-direct {v14, v3, v12}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v11, v2, v14}, Lmyobfuscated/AW/b;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v11

    iget-object v11, v11, Lcom/picsart/studio/editor/tools/removebg/main/h;->S0:Lmyobfuscated/AW/b;

    new-instance v12, Lmyobfuscated/c10/d;

    invoke-direct {v12, v0, v10}, Lmyobfuscated/c10/d;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;I)V

    new-instance v14, Lmyobfuscated/c10/k;

    invoke-direct {v14, v3, v12}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v11, v2, v14}, Lmyobfuscated/AW/b;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v11

    invoke-virtual {v11}, Lcom/picsart/studio/editor/tools/removebg/main/h;->v4()Lmyobfuscated/e2/M;

    move-result-object v11

    new-instance v12, Lmyobfuscated/c10/d;

    const/4 v14, 0x3

    invoke-direct {v12, v0, v14}, Lmyobfuscated/c10/d;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;I)V

    move/from16 v17, v14

    new-instance v14, Lmyobfuscated/c10/k;

    invoke-direct {v14, v3, v12}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v11, v2, v14}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v11

    iget-object v12, v11, Lcom/picsart/studio/editor/tools/removebg/main/h;->L0:Lmyobfuscated/Uk0/b;

    const/16 v14, 0x23

    aget-object v14, v8, v14

    invoke-interface {v12, v11, v14}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/e2/M;

    new-instance v12, Lmyobfuscated/c10/d;

    invoke-direct {v12, v0, v13}, Lmyobfuscated/c10/d;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;I)V

    new-instance v14, Lmyobfuscated/c10/k;

    invoke-direct {v14, v3, v12}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v11, v2, v14}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v11

    invoke-virtual {v11}, Lcom/picsart/studio/editor/tools/removebg/main/h;->C4()Lmyobfuscated/e2/M;

    move-result-object v11

    new-instance v12, Lmyobfuscated/c10/d;

    const/16 v14, 0x9

    invoke-direct {v12, v0, v14}, Lmyobfuscated/c10/d;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;I)V

    new-instance v14, Lmyobfuscated/c10/k;

    invoke-direct {v14, v3, v12}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v11, v2, v14}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v11

    iget-object v11, v11, Lcom/picsart/studio/editor/tools/removebg/main/h;->a1:Lmyobfuscated/AW/b;

    new-instance v12, Lmyobfuscated/c10/d;

    const/16 v14, 0x14

    invoke-direct {v12, v0, v14}, Lmyobfuscated/c10/d;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;I)V

    new-instance v14, Lmyobfuscated/c10/k;

    invoke-direct {v14, v3, v12}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v11, v2, v14}, Lmyobfuscated/AW/b;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v11

    iget-object v12, v11, Lcom/picsart/studio/editor/tools/removebg/main/h;->K0:Lmyobfuscated/Uk0/b;

    const/16 v14, 0x22

    aget-object v8, v8, v14

    invoke-interface {v12, v11, v8}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/e2/M;

    new-instance v11, Lmyobfuscated/c10/d;

    const/16 v12, 0x19

    invoke-direct {v11, v0, v12}, Lmyobfuscated/c10/d;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;I)V

    new-instance v14, Lmyobfuscated/c10/k;

    invoke-direct {v14, v3, v11}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v8, v2, v14}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/removebg/main/h;->l:Lmyobfuscated/b10/b;

    invoke-interface {v2}, Lmyobfuscated/b10/b;->z3()Lmyobfuscated/gl0/g;

    move-result-object v2

    new-instance v8, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$initTopPanel$14;

    invoke-direct {v8, v0, v5}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$initTopPanel$14;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v11, Lmyobfuscated/dq/a;

    const/4 v14, 0x7

    invoke-direct {v11, v14, v2, v8}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v2

    invoke-static {v11, v2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/removebg/main/h;->l:Lmyobfuscated/b10/b;

    invoke-interface {v2}, Lmyobfuscated/b10/b;->F0()Lmyobfuscated/gl0/g;

    move-result-object v2

    new-instance v8, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$initTopPanel$15;

    invoke-direct {v8, v0, v5}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$initTopPanel$15;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v11, Lmyobfuscated/dq/a;

    invoke-direct {v11, v14, v2, v8}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v2

    invoke-static {v11, v2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->k3()V

    new-instance v18, Lcom/picsart/studio/editor/tools/removebg/tool/a;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v2

    const-string v8, "getResources(...)"

    invoke-static {v2, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->T2()Lmyobfuscated/a10/b;

    move-result-object v11

    iget-object v11, v11, Lmyobfuscated/a10/b;->q:Lcom/picsart/editor/component/drawing/ToolView;

    invoke-virtual {v11}, Lcom/picsart/editor/component/drawing/ToolView;->getCanvasWidth()F

    move-result v11

    float-to-int v11, v11

    int-to-float v11, v11

    move/from16 v24, v12

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->T2()Lmyobfuscated/a10/b;

    move-result-object v12

    iget-object v12, v12, Lmyobfuscated/a10/b;->q:Lcom/picsart/editor/component/drawing/ToolView;

    invoke-virtual {v12}, Lcom/picsart/editor/component/drawing/ToolView;->getCanvasHeight()F

    move-result v12

    float-to-int v12, v12

    int-to-float v12, v12

    invoke-virtual {v0}, Lcom/picsart/editor/base/EditorFragment;->z2()Ljava/lang/String;

    move-result-object v22

    sget-object v14, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v14, v14, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v14, v14, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-static {v14}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v23

    move-object/from16 v19, v2

    move/from16 v20, v11

    move/from16 v21, v12

    invoke-direct/range {v18 .. v23}, Lcom/picsart/studio/editor/tools/removebg/tool/a;-><init>(Landroid/content/res/Resources;FFLjava/lang/String;I)V

    move-object/from16 v2, v18

    iput-object v2, v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->a1:Lcom/picsart/studio/editor/tools/removebg/tool/a;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/removebg/main/h;->x4()Lmyobfuscated/Z00/v;

    move-result-object v2

    const-string v11, "itemTool"

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lmyobfuscated/Z00/v;->k()Lmyobfuscated/Z00/p;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lmyobfuscated/Z00/p;->b()Z

    move-result v2

    if-ne v2, v6, :cond_4

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->a1:Lcom/picsart/studio/editor/tools/removebg/tool/a;

    if-eqz v2, :cond_3

    new-instance v12, Lmyobfuscated/ce/k;

    invoke-direct {v12, v2, v15}, Lmyobfuscated/ce/k;-><init>(Ljava/lang/Object;I)V

    iput-object v12, v2, Lcom/picsart/studio/editor/tools/removebg/tool/a;->P:Lmyobfuscated/ce/k;

    goto :goto_2

    :cond_3
    invoke-static {v11}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :cond_4
    :goto_2
    iget-object v2, v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->a1:Lcom/picsart/studio/editor/tools/removebg/tool/a;

    if-eqz v2, :cond_59

    new-instance v12, Lmyobfuscated/c10/d;

    const/16 v14, 0x1a

    invoke-direct {v12, v0, v14}, Lmyobfuscated/c10/d;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;I)V

    iput-object v12, v2, Lcom/picsart/studio/editor/tools/removebg/tool/a;->q:Lmyobfuscated/Qk0/c;

    new-instance v12, Lmyobfuscated/c10/e;

    invoke-direct {v12, v0, v13}, Lmyobfuscated/c10/e;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;I)V

    iput-object v12, v2, Lcom/picsart/studio/editor/tools/removebg/tool/a;->p:Lmyobfuscated/c10/e;

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/removebg/tool/a;->E:Ljava/util/HashSet;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->a1:Lcom/picsart/studio/editor/tools/removebg/tool/a;

    if-eqz v2, :cond_58

    iget v12, v2, Lmyobfuscated/Rz/a;->e:F

    const/4 v14, 0x0

    cmpg-float v12, v12, v14

    if-nez v12, :cond_5

    goto :goto_3

    :cond_5
    iget v12, v2, Lmyobfuscated/Rz/a;->d:F

    cmpg-float v12, v12, v14

    if-nez v12, :cond_6

    :goto_3
    iget-object v12, v0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    int-to-float v12, v12

    iput v12, v2, Lmyobfuscated/Rz/a;->f:F

    iget-object v12, v0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    int-to-float v12, v12

    iput v12, v2, Lmyobfuscated/Rz/a;->g:F

    :cond_6
    new-instance v2, Lmyobfuscated/uz/b;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v12

    invoke-static {v12, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->T2()Lmyobfuscated/a10/b;

    move-result-object v8

    iget-object v8, v8, Lmyobfuscated/a10/b;->q:Lcom/picsart/editor/component/drawing/ToolView;

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->T2()Lmyobfuscated/a10/b;

    move-result-object v15

    iget-object v15, v15, Lmyobfuscated/a10/b;->q:Lcom/picsart/editor/component/drawing/ToolView;

    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    move-result v15

    int-to-float v15, v15

    move/from16 v19, v10

    sget-object v10, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v10, v10, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v10, v10, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-static {v10}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v10

    invoke-direct {v2, v12, v8, v15, v10}, Lmyobfuscated/uz/b;-><init>(Landroid/content/res/Resources;FFI)V

    iput-object v2, v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z0:Lmyobfuscated/uz/b;

    new-instance v8, Lmyobfuscated/c10/e;

    invoke-direct {v8, v0, v9}, Lmyobfuscated/c10/e;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;I)V

    iput-object v8, v2, Lmyobfuscated/uz/b;->C:Lmyobfuscated/Qk0/a;

    invoke-virtual {v2, v14}, Lmyobfuscated/uz/b;->f0(F)V

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z0:Lmyobfuscated/uz/b;

    const-string v8, "gridTool"

    if-eqz v2, :cond_57

    iput-boolean v3, v2, Lmyobfuscated/uz/b;->A:Z

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v2

    iget-object v10, v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->a1:Lcom/picsart/studio/editor/tools/removebg/tool/a;

    if-eqz v10, :cond_56

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v10, v2, Lcom/picsart/studio/editor/tools/removebg/main/h;->O:Lcom/picsart/studio/editor/tools/removebg/tool/a;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/removebg/main/h;->z4()Lcom/picsart/studio/editor/tools/removebg/tool/a;

    move-result-object v10

    new-instance v12, Lmyobfuscated/c10/q;

    invoke-direct {v12, v2, v3}, Lmyobfuscated/c10/q;-><init>(Ljava/lang/Object;I)V

    iget-object v10, v10, Lcom/picsart/studio/editor/tools/removebg/tool/a;->E:Ljava/util/HashSet;

    invoke-virtual {v10, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/removebg/main/h;->z4()Lcom/picsart/studio/editor/tools/removebg/tool/a;

    move-result-object v10

    new-instance v12, Lmyobfuscated/c10/r;

    invoke-direct {v12, v2, v3}, Lmyobfuscated/c10/r;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v10, Lcom/picsart/studio/editor/tools/removebg/tool/a;->D:Ljava/util/HashSet;

    invoke-virtual {v2, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v2

    iget-object v10, v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z0:Lmyobfuscated/uz/b;

    if-eqz v10, :cond_55

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v10, v2, Lcom/picsart/studio/editor/tools/removebg/main/h;->P:Lmyobfuscated/uz/b;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->T2()Lmyobfuscated/a10/b;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/a10/b;->q:Lcom/picsart/editor/component/drawing/ToolView;

    invoke-virtual {v2, v6}, Lcom/picsart/editor/component/drawing/ToolView;->setDrawActiveElements(Z)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->T2()Lmyobfuscated/a10/b;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/a10/b;->q:Lcom/picsart/editor/component/drawing/ToolView;

    invoke-virtual {v2, v6}, Lcom/picsart/studio/editor/component/view/EditorView;->setScaleToAbsolutePosition(Z)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->T2()Lmyobfuscated/a10/b;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/a10/b;->q:Lcom/picsart/editor/component/drawing/ToolView;

    invoke-virtual {v2, v0}, Lcom/picsart/studio/editor/component/view/EditorView;->setPaddingProvider(Lmyobfuscated/Mz/y;)V

    iget-object v10, v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z0:Lmyobfuscated/uz/b;

    if-eqz v10, :cond_54

    invoke-virtual {v2, v10}, Lcom/picsart/editor/component/drawing/ToolView;->v(Lmyobfuscated/Rz/a;)V

    iget-object v10, v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->a1:Lcom/picsart/studio/editor/tools/removebg/tool/a;

    if-eqz v10, :cond_53

    invoke-virtual {v2, v10}, Lcom/picsart/editor/component/drawing/ToolView;->v(Lmyobfuscated/Rz/a;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->T2()Lmyobfuscated/a10/b;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/a10/b;->q:Lcom/picsart/editor/component/drawing/ToolView;

    invoke-virtual {v2, v0}, Lcom/picsart/studio/editor/component/view/EditorView;->setPaddingProvider(Lmyobfuscated/Mz/y;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->T2()Lmyobfuscated/a10/b;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/a10/b;->q:Lcom/picsart/editor/component/drawing/ToolView;

    iget-object v10, v0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    int-to-float v10, v10

    iget-object v12, v0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    int-to-float v12, v12

    div-float/2addr v10, v12

    const/16 v12, 0xc

    invoke-static {v2, v10, v3, v12}, Lcom/picsart/editor/component/drawing/ToolView;->O(Lcom/picsart/editor/component/drawing/ToolView;FZI)V

    const/16 v2, 0x1e

    if-nez v1, :cond_9

    iget-object v10, v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z0:Lmyobfuscated/uz/b;

    if-eqz v10, :cond_8

    sget-object v15, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->Companion:Lmyobfuscated/tq/j;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/tq/j;->b()Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object v15

    invoke-virtual {v15, v14, v14}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->setXY(FF)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object v15

    invoke-static {}, Lmyobfuscated/tq/j;->b()Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object v9

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-virtual {v9, v14, v12}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->setXY(FF)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object v9

    move/from16 v22, v6

    invoke-static {}, Lmyobfuscated/tq/j;->b()Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object v6

    invoke-virtual {v6, v12, v12}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->setXY(FF)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object v6

    move/from16 v23, v3

    invoke-static {}, Lmyobfuscated/tq/j;->b()Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object v3

    invoke-virtual {v3, v12, v14}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->setXY(FF)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object v3

    new-array v12, v13, [Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    aput-object v15, v12, v23

    aput-object v9, v12, v22

    aput-object v6, v12, v19

    aput-object v3, v12, v17

    invoke-static {v12}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v10, v3, v5, v5, v2}, Lmyobfuscated/uz/b;->K(Lmyobfuscated/uz/b;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v3, v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z0:Lmyobfuscated/uz/b;

    if-eqz v3, :cond_7

    iget-object v3, v3, Lmyobfuscated/uz/b;->E:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v3}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    move/from16 v6, v23

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    iput-boolean v6, v3, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->K2:Z

    goto :goto_4

    :cond_7
    invoke-static {v8}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :cond_8
    invoke-static {v8}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :cond_9
    move/from16 v22, v6

    :goto_4
    if-eqz v1, :cond_c

    iget-object v3, v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z0:Lmyobfuscated/uz/b;

    if-eqz v3, :cond_b

    invoke-virtual {v3, v1}, Lmyobfuscated/uz/b;->V(Landroid/os/Bundle;)V

    iget-object v3, v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->a1:Lcom/picsart/studio/editor/tools/removebg/tool/a;

    if-eqz v3, :cond_a

    invoke-virtual {v3, v1}, Lcom/picsart/studio/editor/tools/removebg/tool/a;->L(Landroid/os/Bundle;)V

    goto :goto_5

    :cond_a
    invoke-static {v11}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :cond_b
    invoke-static {v8}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :cond_c
    :goto_5
    const-string v3, "tool_remove_bg"

    if-nez v1, :cond_14

    iget-boolean v6, v0, Lcom/picsart/editor/base/EditorFragment;->h0:Z

    if-eqz v6, :cond_e

    invoke-virtual {v0}, Lcom/picsart/editor/base/EditorFragment;->a2()Lcom/picsart/editor/domain/entity/history/a;

    move-result-object v6

    check-cast v6, Lmyobfuscated/Z00/u;

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lcom/picsart/studio/editor/history/action/a;->o1()Ljava/util/List;

    move-result-object v6

    goto :goto_6

    :cond_d
    move-object v6, v5

    :goto_6
    if-nez v6, :cond_14

    :cond_e
    sget-object v6, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v6, Lcom/picsart/editor/base/ToolType;->REMOVE_BG:Lcom/picsart/editor/base/ToolType;

    invoke-static {v6}, Lcom/picsart/editor/base/a;->i(Lcom/picsart/editor/base/ToolType;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "cacheDir"

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    invoke-direct {v9}, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;-><init>()V

    iput-object v8, v9, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->L0:Ljava/lang/String;

    iget-object v8, v0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-static {v6}, Lcom/picsart/editor/base/a;->i(Lcom/picsart/editor/base/ToolType;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v8, v6, v5}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->N4(Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/picsart/studio/editor/core/CacheableBitmap;)V

    iput-object v3, v9, Lcom/picsart/editor/addobjects/core/items/Item;->t:Ljava/lang/String;

    iget-object v6, v9, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget-object v8, v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->a1:Lcom/picsart/studio/editor/tools/removebg/tool/a;

    if-eqz v8, :cond_13

    iget v8, v8, Lmyobfuscated/Rz/a;->b:F

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v8, v10

    invoke-virtual {v6, v8}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->N0(F)V

    iget-object v6, v9, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget-object v8, v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->a1:Lcom/picsart/studio/editor/tools/removebg/tool/a;

    if-eqz v8, :cond_12

    iget v8, v8, Lmyobfuscated/Rz/a;->c:F

    div-float/2addr v8, v10

    invoke-virtual {v6, v8}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->M0(F)V

    invoke-virtual {v9}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v6, :cond_10

    new-instance v8, Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    int-to-float v10, v10

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    int-to-float v12, v12

    invoke-direct {v8, v14, v14, v10, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v10, Landroid/graphics/RectF;

    iget-object v12, v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->a1:Lcom/picsart/studio/editor/tools/removebg/tool/a;

    if-eqz v12, :cond_f

    iget v15, v12, Lmyobfuscated/Rz/a;->b:F

    iget v12, v12, Lmyobfuscated/Rz/a;->c:F

    invoke-direct {v10, v14, v14, v15, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v12, Lmyobfuscated/fB/b;->a:Landroid/graphics/Matrix;

    sget-object v12, Lcom/picsart/editor/geometry/Geom$Fit;->CENTER:Lcom/picsart/editor/geometry/Geom$Fit;

    invoke-static {v8, v10, v12}, Lmyobfuscated/fB/b;->i(Landroid/graphics/RectF;Landroid/graphics/RectF;Lcom/picsart/editor/geometry/Geom$Fit;)V

    iget-object v10, v9, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v8

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v8, v6

    invoke-virtual {v10, v8, v8}, Lmyobfuscated/sy/o;->o(FF)V

    goto :goto_7

    :cond_f
    invoke-static {v11}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :cond_10
    :goto_7
    new-instance v6, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$setupSourceItem$item$1$2;

    invoke-direct {v6, v0, v9, v5}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$setupSourceItem$item$1$2;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v6}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    iget-object v6, v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->a1:Lcom/picsart/studio/editor/tools/removebg/tool/a;

    if-eqz v6, :cond_11

    iget-object v8, v6, Lcom/picsart/studio/editor/tools/removebg/tool/a;->M:Lmyobfuscated/g10/e;

    iput-object v8, v9, Lcom/picsart/editor/addobjects/core/items/Item;->w:Lmyobfuscated/uy/e;

    new-instance v8, Lmyobfuscated/g10/e;

    invoke-direct {v8, v6}, Lmyobfuscated/g10/e;-><init>(Lcom/picsart/studio/editor/tools/removebg/tool/a;)V

    iput-object v8, v9, Lcom/picsart/editor/addobjects/core/items/Item;->x:Lmyobfuscated/uy/c;

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tools/removebg/tool/a;->I()V

    invoke-virtual {v9}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->z3()V

    iget-object v6, v6, Lcom/picsart/studio/editor/tools/removebg/tool/a;->x:Ljava/util/ArrayList;

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    invoke-static {v11}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :cond_12
    invoke-static {v11}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :cond_13
    invoke-static {v11}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :cond_14
    :goto_8
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    const/16 v8, 0x12

    const/16 v9, 0xa

    if-eqz v6, :cond_2e

    instance-of v12, v6, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v12, :cond_15

    goto :goto_9

    :cond_15
    move-object v6, v5

    :goto_9
    if-eqz v6, :cond_2e

    instance-of v12, v6, Landroidx/appcompat/app/AppCompatActivity;

    if-nez v12, :cond_16

    goto/16 :goto_14

    :cond_16
    check-cast v6, Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->W2()Lmyobfuscated/c10/m;

    move-result-object v6

    new-instance v12, Lcom/picsart/studio/editor/tools/removebg/main/d;

    invoke-direct {v12, v0}, Lcom/picsart/studio/editor/tools/removebg/main/d;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;)V

    check-cast v6, Lcom/picsart/studio/editor/toolshelper/itemtool/b;

    iput-object v12, v6, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->p:Lcom/picsart/studio/editor/tools/removebg/main/d;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->W2()Lmyobfuscated/c10/m;

    move-result-object v6

    new-instance v12, Lmyobfuscated/c10/e;

    invoke-direct {v12, v0, v9}, Lmyobfuscated/c10/e;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;I)V

    check-cast v6, Lcom/picsart/studio/editor/toolshelper/itemtool/b;

    iput-object v12, v6, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->q:Lmyobfuscated/c10/e;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->W2()Lmyobfuscated/c10/m;

    move-result-object v6

    check-cast v6, Lcom/picsart/studio/editor/toolshelper/itemtool/b;

    iput-object v0, v6, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->k:Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->W2()Lmyobfuscated/c10/m;

    move-result-object v6

    iget-object v12, v0, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    check-cast v6, Lcom/picsart/studio/editor/toolshelper/itemtool/b;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v14, "<set-?>"

    invoke-static {v12, v14}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v12, v6, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->e:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->W2()Lmyobfuscated/c10/m;

    move-result-object v6

    iget-object v12, v0, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    check-cast v6, Lcom/picsart/studio/editor/toolshelper/itemtool/b;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v14}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v12, v6, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->f:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->W2()Lmyobfuscated/c10/m;

    move-result-object v6

    check-cast v6, Lcom/picsart/studio/editor/toolshelper/itemtool/b;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v6, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->g:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->W2()Lmyobfuscated/c10/m;

    move-result-object v3

    iget-boolean v6, v0, Lcom/picsart/editor/base/EditorFragment;->h0:Z

    check-cast v3, Lcom/picsart/studio/editor/toolshelper/itemtool/b;

    iget-object v12, v3, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->a:Lcom/picsart/editor/base/EditorFragment;

    iget-object v14, v3, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->c:Lcom/picsart/studio/editor/tools/removebg/tool/a;

    if-eqz v1, :cond_1f

    const-string v15, "isInBrushMode"

    invoke-virtual {v1, v15}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v15

    iput-boolean v15, v3, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->t:Z

    iget-object v15, v3, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->y:Lcom/picsart/studio/editor/toolshelper/itemtool/a;

    iget-object v2, v14, Lcom/picsart/studio/editor/tools/removebg/tool/a;->z:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->w()Lcom/picsart/studio/editor/main/EditorActivity;

    move-result-object v9

    if-eqz v9, :cond_18

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->G4()Landroid/graphics/Bitmap;

    :cond_17
    invoke-virtual {v9, v15}, Lcom/picsart/studio/editor/main/EditorActivity;->H0(Lmyobfuscated/zz/p;)V

    :cond_18
    invoke-virtual {v14}, Lcom/picsart/studio/editor/tools/removebg/tool/a;->D()Lcom/picsart/masker/MaskEditor;

    move-result-object v2

    if-eqz v2, :cond_1c

    iget-object v2, v2, Lcom/picsart/masker/MaskEditor;->K:Lcom/picsart/masker/tools/MaskBrushTool;

    if-eqz v2, :cond_19

    iget-object v9, v2, Lcom/picsart/masker/tools/MaskTool;->a:Lcom/picsart/masker/tools/MaskTool$Mode;

    goto :goto_a

    :cond_19
    move-object v9, v5

    :goto_a
    sget-object v10, Lcom/picsart/masker/tools/MaskTool$Mode;->ERASE:Lcom/picsart/masker/tools/MaskTool$Mode;

    if-ne v9, v10, :cond_1a

    move/from16 v9, v22

    goto :goto_b

    :cond_1a
    const/4 v9, 0x0

    :goto_b
    if-eqz v2, :cond_1c

    if-eqz v9, :cond_1b

    goto :goto_c

    :cond_1b
    sget-object v10, Lcom/picsart/masker/tools/MaskTool$Mode;->DRAW:Lcom/picsart/masker/tools/MaskTool$Mode;

    :goto_c
    invoke-virtual {v2, v10}, Lcom/picsart/masker/tools/MaskBrushTool;->B(Lcom/picsart/masker/tools/MaskTool$Mode;)V

    :cond_1c
    invoke-virtual {v3}, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->x()Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-virtual {v2, v3}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->i2(Lmyobfuscated/uz/e;)V

    iget-object v9, v14, Lcom/picsart/studio/editor/tools/removebg/tool/a;->z:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    if-eqz v9, :cond_1d

    iput-object v15, v2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->g0:Lmyobfuscated/zz/p;

    iput-object v9, v2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    :cond_1d
    iget-object v2, v14, Lcom/picsart/studio/editor/tools/removebg/tool/a;->x:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    new-instance v10, Lmyobfuscated/l10/g;

    move/from16 v15, v22

    invoke-direct {v10, v3, v15}, Lmyobfuscated/l10/g;-><init>(Lmyobfuscated/qu/g;I)V

    iput-object v10, v9, Lcom/picsart/editor/addobjects/core/items/Item;->v:Lmyobfuscated/uy/d;

    goto :goto_d

    :cond_1e
    move/from16 v15, v22

    iget-boolean v2, v14, Lcom/picsart/studio/editor/tools/removebg/tool/a;->I:Z

    if-eqz v2, :cond_1f

    invoke-virtual {v3, v5, v15}, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->p(Landroid/os/Bundle;Z)V

    :cond_1f
    iget-object v2, v3, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->w:Landroidx/fragment/app/k;

    iget-object v2, v2, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    const-string v9, "brush_fragment"

    invoke-virtual {v2, v9}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-nez v2, :cond_20

    const/4 v10, 0x1

    goto :goto_e

    :cond_20
    instance-of v10, v2, Lcom/picsart/masker/BrushFragment;

    :goto_e
    if-eqz v10, :cond_21

    check-cast v2, Lcom/picsart/masker/BrushFragment;

    goto :goto_f

    :cond_21
    move-object v2, v5

    :goto_f
    if-nez v2, :cond_22

    sget-object v25, Lcom/picsart/masker/BrushFragment;->U0:Lmyobfuscated/bM/f;

    iget-object v2, v3, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->f:Ljava/lang/String;

    invoke-virtual {v12}, Lcom/picsart/editor/base/EditorFragment;->z2()Ljava/lang/String;

    move-result-object v28

    iget v10, v14, Lcom/picsart/studio/editor/tools/removebg/tool/a;->l:F

    const/16 v34, 0x58

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-string v31, "remove_bg"

    const/16 v32, 0x0

    move-object/from16 v26, v2

    move/from16 v27, v6

    move/from16 v33, v10

    invoke-static/range {v25 .. v34}, Lmyobfuscated/bM/f;->h(Lmyobfuscated/bM/f;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;ZFI)Lcom/picsart/masker/BrushFragment;

    move-result-object v2

    :cond_22
    iput-object v2, v3, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->o:Lcom/picsart/masker/BrushFragment;

    new-array v6, v13, [Lcom/picsart/masker/SelectedButtonMode;

    sget-object v10, Lcom/picsart/masker/SelectedButtonMode;->SELECT:Lcom/picsart/masker/SelectedButtonMode;

    const/16 v23, 0x0

    aput-object v10, v6, v23

    sget-object v10, Lcom/picsart/masker/SelectedButtonMode;->RESTORE:Lcom/picsart/masker/SelectedButtonMode;

    const/16 v22, 0x1

    aput-object v10, v6, v22

    sget-object v10, Lcom/picsart/masker/SelectedButtonMode;->ERASE:Lcom/picsart/masker/SelectedButtonMode;

    aput-object v10, v6, v19

    sget-object v10, Lcom/picsart/masker/SelectedButtonMode;->INVERT:Lcom/picsart/masker/SelectedButtonMode;

    aput-object v10, v6, v17

    invoke-static {v6}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/picsart/masker/BrushFragment;->v2(Ljava/util/List;)V

    new-instance v2, Lmyobfuscated/c10/q;

    move/from16 v6, v19

    invoke-direct {v2, v3, v6}, Lmyobfuscated/c10/q;-><init>(Ljava/lang/Object;I)V

    iget-object v10, v14, Lcom/picsart/studio/editor/tools/removebg/tool/a;->E:Ljava/util/HashSet;

    invoke-virtual {v10, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v2, Lmyobfuscated/c10/r;

    invoke-direct {v2, v3, v6}, Lmyobfuscated/c10/r;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v14, Lcom/picsart/studio/editor/tools/removebg/tool/a;->D:Ljava/util/HashSet;

    invoke-virtual {v6, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v2, v3, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->o:Lcom/picsart/masker/BrushFragment;

    if-eqz v2, :cond_24

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v6

    invoke-static {v6, v6}, Lmyobfuscated/Wh0/c;->y(Landroidx/fragment/app/k;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object v6

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v10

    if-nez v10, :cond_23

    const v10, 0x7f0a0236

    invoke-virtual {v6, v10, v2, v9}, Lmyobfuscated/a2/a;->q(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_23
    iget-boolean v3, v3, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->t:Z

    if-nez v3, :cond_24

    invoke-virtual {v6, v2}, Lmyobfuscated/a2/a;->o(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v6}, Lmyobfuscated/a2/a;->j()V

    :cond_24
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->W2()Lmyobfuscated/c10/m;

    move-result-object v2

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tools/removebg/main/h;->x4()Lmyobfuscated/Z00/v;

    move-result-object v3

    if-eqz v3, :cond_25

    invoke-virtual {v3}, Lmyobfuscated/Z00/v;->l()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_10

    :cond_25
    move-object v3, v5

    :goto_10
    check-cast v2, Lcom/picsart/studio/editor/toolshelper/itemtool/b;

    iget-object v6, v2, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->c:Lcom/picsart/studio/editor/tools/removebg/tool/a;

    if-eqz v3, :cond_26

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_11

    :cond_26
    const/4 v3, 0x0

    :goto_11
    iput-boolean v3, v2, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->u:Z

    iget-object v3, v2, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->o:Lcom/picsart/masker/BrushFragment;

    if-eqz v3, :cond_29

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tools/removebg/tool/a;->D()Lcom/picsart/masker/MaskEditor;

    move-result-object v9

    if-eqz v9, :cond_27

    invoke-virtual {v3, v9}, Lcom/picsart/masker/BrushFragment;->x2(Lcom/picsart/masker/MaskEditor;)V

    :cond_27
    iget-object v6, v6, Lmyobfuscated/Rz/a;->i:Landroid/view/View;

    if-eqz v6, :cond_28

    invoke-interface {v6}, Lmyobfuscated/Rz/b;->getControlView()Landroid/view/View;

    move-result-object v6

    goto :goto_12

    :cond_28
    move-object v6, v5

    :goto_12
    invoke-virtual {v3, v6}, Lcom/picsart/masker/BrushFragment;->z2(Landroid/view/View;)V

    iget-object v6, v2, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->d:Ljava/lang/String;

    const-string v9, "remoteSettingName"

    invoke-static {v6, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v3, Lcom/picsart/masker/BaseBrushFragment;->h0:Ljava/lang/String;

    const-string v6, "remove_bg_brush_config"

    invoke-virtual {v3, v6}, Lcom/picsart/masker/BrushFragment;->w2(Ljava/lang/String;)V

    new-instance v6, Lmyobfuscated/u/i;

    invoke-direct {v6, v2, v8}, Lmyobfuscated/u/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v6}, Lcom/picsart/masker/BaseBrushFragment;->c2(Lmyobfuscated/bM/l;)V

    :cond_29
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->W2()Lmyobfuscated/c10/m;

    move-result-object v2

    new-instance v3, Lmyobfuscated/c10/l;

    invoke-direct {v3, v0}, Lmyobfuscated/c10/l;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;)V

    check-cast v2, Lcom/picsart/studio/editor/toolshelper/itemtool/b;

    iput-object v3, v2, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->m:Lmyobfuscated/c10/l;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->x()Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;

    move-result-object v2

    if-eqz v2, :cond_2a

    iput-object v3, v2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->h0:Lmyobfuscated/uz/d;

    :cond_2a
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->W2()Lmyobfuscated/c10/m;

    move-result-object v2

    new-instance v3, Lmyobfuscated/c10/e;

    const/16 v6, 0xb

    invoke-direct {v3, v0, v6}, Lmyobfuscated/c10/e;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;I)V

    check-cast v2, Lcom/picsart/studio/editor/toolshelper/itemtool/b;

    iput-object v3, v2, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->r:Lmyobfuscated/c10/e;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->W2()Lmyobfuscated/c10/m;

    move-result-object v2

    new-instance v3, Lmyobfuscated/c10/e;

    const/16 v6, 0xc

    invoke-direct {v3, v0, v6}, Lmyobfuscated/c10/e;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;I)V

    check-cast v2, Lcom/picsart/studio/editor/toolshelper/itemtool/b;

    iput-object v3, v2, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->s:Lmyobfuscated/c10/e;

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->a1:Lcom/picsart/studio/editor/tools/removebg/tool/a;

    if-eqz v2, :cond_2d

    new-instance v3, Lmyobfuscated/c10/e;

    const/4 v15, 0x1

    invoke-direct {v3, v0, v15}, Lmyobfuscated/c10/e;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;I)V

    iput-object v3, v2, Lcom/picsart/studio/editor/tools/removebg/tool/a;->o:Lmyobfuscated/c10/e;

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/removebg/tool/a;->x:Ljava/util/ArrayList;

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    if-eqz v2, :cond_2b

    invoke-virtual {v0, v1, v2}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->b3(Landroid/os/Bundle;Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;)V

    :cond_2b
    iget-object v2, v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->a1:Lcom/picsart/studio/editor/tools/removebg/tool/a;

    if-eqz v2, :cond_2c

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/removebg/tool/a;->x:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->W2()Lmyobfuscated/c10/m;

    move-result-object v6

    check-cast v6, Lcom/picsart/studio/editor/toolshelper/itemtool/b;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lmyobfuscated/l10/g;

    const/4 v15, 0x1

    invoke-direct {v9, v6, v15}, Lmyobfuscated/l10/g;-><init>(Lmyobfuscated/qu/g;I)V

    iput-object v9, v3, Lcom/picsart/editor/addobjects/core/items/Item;->v:Lmyobfuscated/uy/d;

    goto :goto_13

    :cond_2c
    invoke-static {v11}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :cond_2d
    invoke-static {v11}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :cond_2e
    :goto_14
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->T2()Lmyobfuscated/a10/b;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/a10/b;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v3, Lmyobfuscated/SX/l;

    const/16 v6, 0x1d

    invoke-direct {v3, v0, v6}, Lmyobfuscated/SX/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/removebg/main/h;->d0:Lmyobfuscated/AW/b;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    new-instance v9, Lmyobfuscated/c10/d;

    const/16 v10, 0x1b

    invoke-direct {v9, v0, v10}, Lmyobfuscated/c10/d;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;I)V

    new-instance v10, Lmyobfuscated/c10/k;

    const/4 v12, 0x0

    invoke-direct {v10, v12, v9}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v2, v3, v10}, Lmyobfuscated/AW/b;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/removebg/main/h;->Z:Lmyobfuscated/AW/b;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    new-instance v9, Lmyobfuscated/c10/d;

    const/16 v10, 0x1c

    invoke-direct {v9, v0, v10}, Lmyobfuscated/c10/d;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;I)V

    new-instance v10, Lmyobfuscated/c10/k;

    invoke-direct {v10, v12, v9}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v2, v3, v10}, Lmyobfuscated/AW/b;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/removebg/main/h;->g0:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    new-instance v9, Lmyobfuscated/c10/d;

    invoke-direct {v9, v0, v6}, Lmyobfuscated/c10/d;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;I)V

    new-instance v10, Lmyobfuscated/c10/k;

    invoke-direct {v10, v12, v9}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v2, v3, v10}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/removebg/main/h;->F:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    new-instance v9, Lcom/picsart/studio/editor/tools/removebg/main/c;

    invoke-direct {v9, v0, v12}, Lcom/picsart/studio/editor/tools/removebg/main/c;-><init>(Lmyobfuscated/nV/b;I)V

    new-instance v10, Lmyobfuscated/c10/k;

    invoke-direct {v10, v12, v9}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v2, v3, v10}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/removebg/main/h;->D4()Lmyobfuscated/e2/M;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    new-instance v9, Lmyobfuscated/c10/h;

    invoke-direct {v9, v0, v12}, Lmyobfuscated/c10/h;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;I)V

    new-instance v10, Lmyobfuscated/c10/k;

    invoke-direct {v10, v12, v9}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v2, v3, v10}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/removebg/main/h;->b0:Lmyobfuscated/AW/b;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    new-instance v9, Lmyobfuscated/c10/h;

    const/4 v15, 0x1

    invoke-direct {v9, v0, v15}, Lmyobfuscated/c10/h;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;I)V

    new-instance v10, Lmyobfuscated/c10/k;

    invoke-direct {v10, v12, v9}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v2, v3, v10}, Lmyobfuscated/AW/b;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/removebg/main/h;->K4()Lmyobfuscated/AW/b;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lmyobfuscated/c10/h;

    move/from16 v10, v17

    invoke-direct {v9, v0, v10}, Lmyobfuscated/c10/h;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;I)V

    new-instance v10, Lmyobfuscated/c10/k;

    invoke-direct {v10, v12, v9}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v2, v3, v10}, Lmyobfuscated/AW/b;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/removebg/main/h;->i0:Lmyobfuscated/AW/b;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    new-instance v9, Lmyobfuscated/c10/d;

    const/4 v10, 0x7

    invoke-direct {v9, v0, v10}, Lmyobfuscated/c10/d;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;I)V

    new-instance v10, Lmyobfuscated/c10/k;

    invoke-direct {v10, v12, v9}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v2, v3, v10}, Lmyobfuscated/AW/b;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/removebg/main/h;->A0:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    new-instance v9, Lmyobfuscated/c10/d;

    const/16 v10, 0xe

    invoke-direct {v9, v0, v10}, Lmyobfuscated/c10/d;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;I)V

    new-instance v13, Lmyobfuscated/c10/k;

    invoke-direct {v13, v12, v9}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v2, v3, v13}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/removebg/main/h;->k0:Lmyobfuscated/AW/b;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    new-instance v9, Lmyobfuscated/c10/d;

    const/16 v13, 0xf

    invoke-direct {v9, v0, v13}, Lmyobfuscated/c10/d;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;I)V

    new-instance v13, Lmyobfuscated/c10/k;

    invoke-direct {v13, v12, v9}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v2, v3, v13}, Lmyobfuscated/AW/b;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/removebg/main/h;->m0:Lmyobfuscated/AW/b;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    new-instance v9, Lmyobfuscated/c10/d;

    const/16 v13, 0x10

    invoke-direct {v9, v0, v13}, Lmyobfuscated/c10/d;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;I)V

    new-instance v13, Lmyobfuscated/c10/k;

    invoke-direct {v13, v12, v9}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v2, v3, v13}, Lmyobfuscated/AW/b;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/removebg/main/h;->o0:Lmyobfuscated/AW/b;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    new-instance v9, Lmyobfuscated/c10/d;

    const/16 v13, 0x11

    invoke-direct {v9, v0, v13}, Lmyobfuscated/c10/d;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;I)V

    new-instance v14, Lmyobfuscated/c10/k;

    invoke-direct {v14, v12, v9}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v2, v3, v14}, Lmyobfuscated/AW/b;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->J0:Lmyobfuscated/V00/u;

    const-string v3, "backgroundViewModel"

    if-eqz v2, :cond_52

    iget-object v2, v2, Lmyobfuscated/V00/u;->d0:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v9

    new-instance v14, Lmyobfuscated/c10/d;

    invoke-direct {v14, v0, v8}, Lmyobfuscated/c10/d;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;I)V

    new-instance v8, Lmyobfuscated/c10/k;

    invoke-direct {v8, v12, v14}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v2, v9, v8}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/removebg/main/h;->y0:Lmyobfuscated/AW/b;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v8

    new-instance v9, Lmyobfuscated/c10/d;

    const/16 v14, 0x13

    invoke-direct {v9, v0, v14}, Lmyobfuscated/c10/d;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;I)V

    new-instance v14, Lmyobfuscated/c10/k;

    invoke-direct {v14, v12, v9}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v2, v8, v14}, Lmyobfuscated/AW/b;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/removebg/main/h;->q0:Lmyobfuscated/AW/b;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v8

    new-instance v9, Lmyobfuscated/c10/d;

    const/16 v14, 0x15

    invoke-direct {v9, v0, v14}, Lmyobfuscated/c10/d;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;I)V

    new-instance v15, Lmyobfuscated/c10/k;

    invoke-direct {v15, v12, v9}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v2, v8, v15}, Lmyobfuscated/AW/b;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/removebg/main/h;->s0:Lmyobfuscated/AW/b;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v8

    new-instance v9, Lmyobfuscated/c10/d;

    const/16 v15, 0x16

    invoke-direct {v9, v0, v15}, Lmyobfuscated/c10/d;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;I)V

    new-instance v15, Lmyobfuscated/c10/k;

    invoke-direct {v15, v12, v9}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v2, v8, v15}, Lmyobfuscated/AW/b;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/removebg/main/h;->w0:Lmyobfuscated/AW/b;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v8

    new-instance v9, Lmyobfuscated/c10/d;

    const/16 v15, 0x17

    invoke-direct {v9, v0, v15}, Lmyobfuscated/c10/d;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;I)V

    new-instance v15, Lmyobfuscated/c10/k;

    invoke-direct {v15, v12, v9}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v2, v8, v15}, Lmyobfuscated/AW/b;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/removebg/main/h;->u0:Lmyobfuscated/AW/b;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v8

    new-instance v9, Lmyobfuscated/c10/d;

    const/16 v15, 0x8

    invoke-direct {v9, v0, v15}, Lmyobfuscated/c10/d;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;I)V

    new-instance v15, Lmyobfuscated/c10/k;

    invoke-direct {v15, v12, v9}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v2, v8, v15}, Lmyobfuscated/AW/b;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/removebg/main/h;->R:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v8

    new-instance v9, Lmyobfuscated/c10/d;

    const/16 v15, 0xa

    invoke-direct {v9, v0, v15}, Lmyobfuscated/c10/d;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;I)V

    new-instance v15, Lmyobfuscated/c10/k;

    invoke-direct {v15, v12, v9}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v2, v8, v15}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/removebg/main/h;->T:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v8

    new-instance v9, Lmyobfuscated/c10/d;

    const/16 v15, 0xb

    invoke-direct {v9, v0, v15}, Lmyobfuscated/c10/d;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;I)V

    new-instance v15, Lmyobfuscated/c10/k;

    invoke-direct {v15, v12, v9}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v2, v8, v15}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/removebg/main/h;->Q:Lmyobfuscated/AW/b;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v8

    invoke-static {v8, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lmyobfuscated/c10/d;

    const/16 v15, 0xc

    invoke-direct {v9, v0, v15}, Lmyobfuscated/c10/d;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;I)V

    new-instance v15, Lmyobfuscated/c10/k;

    invoke-direct {v15, v12, v9}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v2, v8, v15}, Lmyobfuscated/AW/b;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v2

    iget-object v8, v2, Lcom/picsart/studio/editor/tools/removebg/main/h;->U:Lmyobfuscated/Uk0/b;

    sget-object v9, Lcom/picsart/studio/editor/tools/removebg/main/h;->b1:[Lmyobfuscated/Yk0/p;

    const/16 v12, 0xd

    aget-object v15, v9, v12

    invoke-interface {v8, v2, v15}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v8

    new-instance v15, Lmyobfuscated/c10/d;

    invoke-direct {v15, v0, v12}, Lmyobfuscated/c10/d;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;I)V

    new-instance v12, Lmyobfuscated/c10/k;

    move-object/from16 v16, v5

    const/4 v5, 0x0

    invoke-direct {v12, v5, v15}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v2, v8, v12}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v2

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v8

    invoke-virtual {v8}, Lcom/picsart/studio/editor/tools/removebg/main/h;->u4()I

    move-result v8

    invoke-virtual {v2, v8, v5}, Lcom/picsart/studio/editor/tools/removebg/main/h;->Q4(IZ)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->c3()V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->T2()Lmyobfuscated/a10/b;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/a10/b;->r:Lcom/picsart/studio/editor/component/view/WatermarkView;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v5

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/removebg/main/h;->x4()Lmyobfuscated/Z00/v;

    move-result-object v5

    if-eqz v5, :cond_2f

    invoke-virtual {v5}, Lmyobfuscated/Z00/v;->t()Lmyobfuscated/YW/a;

    move-result-object v5

    goto :goto_15

    :cond_2f
    move-object/from16 v5, v16

    :goto_15
    invoke-virtual {v2, v5}, Lcom/picsart/studio/editor/component/view/WatermarkView;->setSettings(Lmyobfuscated/YW/a;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->T2()Lmyobfuscated/a10/b;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/a10/b;->b:Landroid/widget/FrameLayout;

    new-instance v5, Lmyobfuscated/Ct/e;

    invoke-direct {v5, v0, v10}, Lmyobfuscated/Ct/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v5}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->W2()Lmyobfuscated/c10/m;

    move-result-object v2

    new-instance v5, Lmyobfuscated/c10/l;

    invoke-direct {v5, v0}, Lmyobfuscated/c10/l;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;)V

    check-cast v2, Lcom/picsart/studio/editor/toolshelper/itemtool/b;

    iput-object v5, v2, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->h:Lmyobfuscated/c10/l;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->T2()Lmyobfuscated/a10/b;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/a10/b;->j:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v8, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v8, :cond_30

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_16

    :cond_30
    move-object/from16 v5, v16

    :goto_16
    const-string v8, "No MarginLayoutParams found"

    if-eqz v5, :cond_51

    new-instance v10, Lmyobfuscated/Pc/a;

    invoke-direct {v10, v5}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v12, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v10, v12}, Lmyobfuscated/Pc/a;->e(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v10}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v5, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v5, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    const/4 v15, 0x1

    invoke-virtual {v2, v15}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    sget-object v5, Lmyobfuscated/Ci0/g;->n:Lmyobfuscated/Ei0/c;

    invoke-virtual {v2, v5}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    sget-object v10, Lcom/ds/cascade/atoms/button/ButtonType;->TEXT:Lcom/ds/cascade/atoms/button/ButtonType;

    invoke-virtual {v2, v10}, Lcom/ds/cascade/atoms/button/b;->setButtonType(Lcom/ds/cascade/atoms/button/ButtonType;)V

    sget-object v12, Lcom/tokens/guide/ControlsGuide;->SM:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {v2, v12}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    const/4 v15, 0x3

    invoke-virtual {v2, v15}, Lcom/ds/cascade/atoms/button/b;->setGravity(I)V

    const v15, 0x7f080764

    invoke-virtual {v2, v15}, Lcom/ds/cascade/atoms/button/a;->setCenterIcon(I)V

    const/4 v15, 0x0

    invoke-virtual {v2, v15}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->T2()Lmyobfuscated/a10/b;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/a10/b;->g:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v15

    move/from16 v18, v6

    instance-of v6, v15, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_31

    check-cast v15, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_17

    :cond_31
    move-object/from16 v15, v16

    :goto_17
    if-eqz v15, :cond_50

    new-instance v6, Lmyobfuscated/Pc/a;

    invoke-direct {v6, v15}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v14, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v6, v14}, Lmyobfuscated/Pc/a;->d(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v6}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v2, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v15, 0x1

    invoke-virtual {v2, v15}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    new-instance v6, Lmyobfuscated/Ui0/c;

    sget-object v14, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    sget-object v13, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v6, v14, v13}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v2, v6}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    sget-object v6, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v6, v6, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v6, v6, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-static {v6}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v6

    invoke-virtual {v2, v6}, Lmyobfuscated/sb/h;->setTextColor(I)V

    invoke-virtual {v2, v15}, Landroid/widget/TextView;->setLines(I)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v6

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tools/removebg/main/h;->x4()Lmyobfuscated/Z00/v;

    move-result-object v6

    if-eqz v6, :cond_32

    invoke-virtual {v6}, Lmyobfuscated/Z00/v;->a()Lmyobfuscated/Z00/f;

    move-result-object v6

    if-eqz v6, :cond_32

    invoke-virtual {v6}, Lmyobfuscated/Z00/f;->a()Lmyobfuscated/Z00/n;

    move-result-object v6

    if-eqz v6, :cond_32

    invoke-virtual {v6}, Lmyobfuscated/Z00/n;->a()Ljava/lang/String;

    move-result-object v6

    goto :goto_18

    :cond_32
    move-object/from16 v6, v16

    :goto_18
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v6, 0x11

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/removebg/main/h;->x4()Lmyobfuscated/Z00/v;

    move-result-object v2

    if-eqz v2, :cond_33

    invoke-virtual {v2}, Lmyobfuscated/Z00/v;->p()Lmyobfuscated/Z00/x;

    move-result-object v2

    goto :goto_19

    :cond_33
    move-object/from16 v2, v16

    :goto_19
    if-eqz v2, :cond_34

    const/4 v2, 0x1

    goto :goto_1a

    :cond_34
    const/4 v2, 0x0

    :goto_1a
    iput-boolean v2, v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->P0:Z

    if-nez v2, :cond_35

    :goto_1b
    move-object/from16 v33, v3

    goto :goto_1d

    :cond_35
    iget-object v2, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez v2, :cond_36

    goto :goto_1b

    :cond_36
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v6

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tools/removebg/main/h;->x4()Lmyobfuscated/Z00/v;

    move-result-object v6

    if-eqz v6, :cond_37

    invoke-virtual {v6}, Lmyobfuscated/Z00/v;->p()Lmyobfuscated/Z00/x;

    move-result-object v6

    goto :goto_1c

    :cond_37
    move-object/from16 v6, v16

    :goto_1c
    const v15, 0x7f0a11ec

    invoke-virtual {v2, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v27

    if-nez v27, :cond_38

    goto :goto_1b

    :cond_38
    const v15, 0x7f0a11ed

    invoke-virtual {v2, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Lcom/ds/picsart/view/button/PicsartButton;

    if-nez v15, :cond_39

    goto :goto_1b

    :cond_39
    move-object/from16 v33, v3

    const v3, 0x7f0a11ee

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/ds/picsart/view/text/PicsartTextView;

    if-nez v3, :cond_3a

    :goto_1d
    move-object/from16 v34, v9

    move-object/from16 v36, v11

    goto/16 :goto_24

    :cond_3a
    if-eqz v6, :cond_3c

    invoke-virtual {v6}, Lmyobfuscated/Z00/x;->a()Ljava/lang/String;

    move-result-object v26

    if-eqz v26, :cond_3c

    invoke-static/range {v26 .. v26}, Lmyobfuscated/Ri0/a;->a(Ljava/lang/String;)I

    move-result v26

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    if-eqz v26, :cond_3b

    goto :goto_1e

    :cond_3b
    move-object/from16 v28, v16

    :goto_1e
    if-eqz v28, :cond_3c

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Integer;->intValue()I

    move-result v26

    :goto_1f
    move-object/from16 v30, v2

    move/from16 v2, v26

    move-object/from16 v26, v6

    goto :goto_20

    :cond_3c
    const v26, 0x7f080919

    goto :goto_1f

    :goto_20
    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    move-object/from16 v34, v9

    instance-of v9, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v9, :cond_3d

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_21

    :cond_3d
    move-object/from16 v6, v16

    :goto_21
    if-eqz v6, :cond_4f

    new-instance v9, Lmyobfuscated/Pc/a;

    invoke-direct {v9, v6}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    move-object/from16 v36, v11

    sget-object v11, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v9, v11}, Lmyobfuscated/Pc/a;->e(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v9}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v15, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v6, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v6, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-virtual {v15, v6}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    sget-object v6, Lmyobfuscated/Ci0/g;->a:Lmyobfuscated/Ci0/g;

    invoke-virtual {v15, v5}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    invoke-virtual {v15, v10}, Lcom/ds/cascade/atoms/button/b;->setButtonType(Lcom/ds/cascade/atoms/button/ButtonType;)V

    invoke-virtual {v15, v12}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    const v5, 0x800003

    invoke-virtual {v15, v5}, Lcom/ds/cascade/atoms/button/b;->setGravity(I)V

    invoke-virtual {v15, v2}, Lcom/ds/cascade/atoms/button/a;->setCenterIcon(I)V

    const/4 v5, 0x0

    invoke-virtual {v15, v5}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_3e

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_22

    :cond_3e
    move-object/from16 v2, v16

    :goto_22
    if-eqz v2, :cond_4e

    new-instance v5, Lmyobfuscated/Pc/a;

    invoke-direct {v5, v2}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v6, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v5, v6}, Lmyobfuscated/Pc/a;->d(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v5}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v15, 0x1

    invoke-virtual {v3, v15}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    new-instance v2, Lmyobfuscated/Ui0/c;

    invoke-direct {v2, v14, v13}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v3, v2}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    sget-object v2, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v2, v2, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v2, v2, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-static {v2}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v2

    invoke-virtual {v3, v2}, Lmyobfuscated/sb/h;->setTextColor(I)V

    invoke-virtual {v3, v15}, Landroid/widget/TextView;->setLines(I)V

    if-eqz v26, :cond_3f

    invoke-virtual/range {v26 .. v26}, Lmyobfuscated/Z00/x;->b()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3f

    const/16 v5, 0x1e

    invoke-static {v5, v2}, Lmyobfuscated/al0/q;->K1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_23

    :cond_3f
    move-object/from16 v2, v16

    :goto_23
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v6, 0x11

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v26, Lmyobfuscated/Ag0/c;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->T2()Lmyobfuscated/a10/b;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/a10/b;->q:Lcom/picsart/editor/component/drawing/ToolView;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->T2()Lmyobfuscated/a10/b;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/a10/b;->b:Landroid/widget/FrameLayout;

    new-instance v5, Lmyobfuscated/c10/e;

    const/4 v6, 0x6

    invoke-direct {v5, v0, v6}, Lmyobfuscated/c10/e;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;I)V

    new-instance v6, Lmyobfuscated/c10/e;

    const/4 v10, 0x7

    invoke-direct {v6, v0, v10}, Lmyobfuscated/c10/e;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;I)V

    move-object/from16 v28, v2

    move-object/from16 v29, v3

    move-object/from16 v31, v5

    move-object/from16 v32, v6

    invoke-direct/range {v26 .. v32}, Lmyobfuscated/Ag0/c;-><init>(Landroid/view/View;Lcom/picsart/editor/component/drawing/ToolView;Landroid/widget/FrameLayout;Landroid/view/View;Lmyobfuscated/c10/e;Lmyobfuscated/c10/e;)V

    move-object/from16 v3, v26

    move-object/from16 v2, v27

    iput-object v3, v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->O0:Lmyobfuscated/Ag0/c;

    new-instance v3, Lmyobfuscated/c10/e;

    const/16 v15, 0x8

    invoke-direct {v3, v0, v15}, Lmyobfuscated/c10/e;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;I)V

    new-instance v5, Lmyobfuscated/SX/l;

    const/16 v6, 0x18

    invoke-direct {v5, v3, v6}, Lmyobfuscated/SX/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_24
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/removebg/main/h;->x4()Lmyobfuscated/Z00/v;

    move-result-object v2

    if-eqz v2, :cond_40

    invoke-virtual {v2}, Lmyobfuscated/Z00/v;->a()Lmyobfuscated/Z00/f;

    move-result-object v2

    if-eqz v2, :cond_40

    invoke-virtual {v2}, Lmyobfuscated/Z00/f;->a()Lmyobfuscated/Z00/n;

    move-result-object v2

    goto :goto_25

    :cond_40
    move-object/from16 v2, v16

    :goto_25
    if-eqz v2, :cond_41

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v2

    iget-object v3, v2, Lcom/picsart/studio/editor/tools/removebg/main/h;->z0:Lmyobfuscated/Uk0/b;

    aget-object v5, v34, v24

    invoke-interface {v3, v2, v5}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/e2/M;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    const/4 v6, 0x2

    new-array v2, v6, [F

    fill-array-data v2, :array_0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v9, 0x1f4

    invoke-virtual {v2, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v3, -0x1

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v2, v6}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    new-instance v3, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v3}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v3, Lmyobfuscated/c10/f;

    const/4 v5, 0x0

    invoke-direct {v3, v0, v5}, Lmyobfuscated/c10/f;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;I)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v3, Lmyobfuscated/Eh/f;

    const/16 v15, 0xb

    invoke-direct {v3, v0, v15}, Lmyobfuscated/Eh/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->j1:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :cond_41
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->j3()V

    if-eqz v1, :cond_42

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v2

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->T2()Lmyobfuscated/a10/b;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/a10/b;->q:Lcom/picsart/editor/component/drawing/ToolView;

    invoke-virtual {v3}, Lcom/picsart/editor/component/drawing/ToolView;->getAspectRatio()F

    move-result v3

    invoke-virtual {v2, v3, v1}, Lcom/picsart/studio/editor/tools/removebg/main/h;->J4(FLandroid/os/Bundle;)V

    :cond_42
    new-instance v2, Lcom/picsart/studio/editor/tools/removebg/a;

    iget-object v3, v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->a1:Lcom/picsart/studio/editor/tools/removebg/tool/a;

    if-eqz v3, :cond_4d

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v5

    iget-object v5, v5, Lcom/picsart/studio/editor/tools/removebg/main/h;->q:Lmyobfuscated/LX/s;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v6

    iget-object v6, v6, Lcom/picsart/studio/editor/tools/removebg/main/h;->f:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    invoke-direct {v2, v3, v5, v6}, Lcom/picsart/studio/editor/tools/removebg/a;-><init>(Lcom/picsart/studio/editor/tools/removebg/tool/a;Lmyobfuscated/LX/s;Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;)V

    iget-object v3, v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->R0:Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;

    if-eqz v3, :cond_4c

    iput-object v2, v3, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->i0:Lcom/picsart/studio/editor/tools/removebg/a;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v3

    iput-object v2, v3, Lcom/picsart/studio/editor/tools/removebg/main/h;->u:Lcom/picsart/studio/editor/tools/removebg/a;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v2

    iget-boolean v3, v0, Lcom/picsart/editor/base/EditorFragment;->h0:Z

    iput-boolean v3, v2, Lcom/picsart/studio/editor/tools/removebg/main/h;->z:Z

    if-eqz v3, :cond_43

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/removebg/main/h;->C4()Lmyobfuscated/e2/M;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :cond_43
    iget-boolean v2, v0, Lcom/picsart/editor/base/EditorFragment;->h0:Z

    if-eqz v2, :cond_44

    invoke-virtual {v0, v1}, Lcom/picsart/editor/base/EditorFragment;->C2(Landroid/os/Bundle;)Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-virtual {v0}, Lcom/picsart/editor/base/EditorFragment;->a2()Lcom/picsart/editor/domain/entity/history/a;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lmyobfuscated/Z00/u;

    if-eqz v10, :cond_44

    invoke-virtual {v10}, Lcom/picsart/studio/editor/history/action/a;->o1()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_44

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v7, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->p3()V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v1

    new-instance v11, Lmyobfuscated/c10/d;

    const/4 v2, 0x5

    invoke-direct {v11, v0, v2}, Lmyobfuscated/c10/d;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;I)V

    new-instance v12, Lmyobfuscated/c10/d;

    const/4 v2, 0x6

    invoke-direct {v12, v0, v2}, Lmyobfuscated/c10/d;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;I)V

    new-instance v14, Lcom/picsart/studio/editor/tools/removebg/main/b;

    invoke-direct {v14, v0, v10}, Lcom/picsart/studio/editor/tools/removebg/main/b;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;Lmyobfuscated/Z00/u;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v1, Lcom/picsart/studio/editor/tools/removebg/main/h;->h:Lcom/picsart/studio/editor/tools/removebg/history/d;

    new-instance v13, Lmyobfuscated/al0/v;

    const/4 v2, 0x7

    invoke-direct {v13, v1, v2}, Lmyobfuscated/al0/v;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v9 .. v14}, Lcom/picsart/studio/editor/tools/removebg/history/d;->b(Lmyobfuscated/Z00/u;Lmyobfuscated/c10/d;Lmyobfuscated/c10/d;Lmyobfuscated/al0/v;Lcom/picsart/studio/editor/tools/removebg/main/b;)V

    :cond_44
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->T2()Lmyobfuscated/a10/b;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/a10/b;->q:Lcom/picsart/editor/component/drawing/ToolView;

    invoke-virtual {v1}, Lcom/picsart/editor/component/drawing/ToolView;->getPreviewWithoutItems()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_45

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->T2()Lmyobfuscated/a10/b;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/a10/b;->q:Lcom/picsart/editor/component/drawing/ToolView;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {v2, v3, v1}, Lcom/picsart/editor/component/drawing/ToolView;->j(II)Landroid/graphics/Matrix;

    new-instance v1, Lcom/picsart/editor/base/transition/TransitionEntity;

    :cond_45
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/tools/removebg/main/h;->r:Lcom/picsart/studio/editor/toolshelper/trynotapply/b;

    new-instance v2, Lmyobfuscated/L10/b;

    iget-object v3, v0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-direct {v2, v3}, Lmyobfuscated/L10/b;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, Lcom/picsart/studio/editor/toolshelper/trynotapply/b;->f:Lmyobfuscated/L10/d;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->T2()Lmyobfuscated/a10/b;

    move-result-object v1

    iget-object v2, v1, Lmyobfuscated/a10/b;->i:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_46

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_26

    :cond_46
    move-object/from16 v3, v16

    :goto_26
    if-eqz v3, :cond_4b

    invoke-virtual {v3}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v5

    invoke-virtual {v3}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v6

    iget v7, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sget-object v9, Lcom/tokens/spacing/Spacings;->S44:Lcom/tokens/spacing/Spacings;

    const-string v10, "value"

    invoke-static {v9, v10, v3, v5}, Lmyobfuscated/qu/f;->o(Lcom/tokens/spacing/Spacings;Ljava/lang/String;Landroid/view/ViewGroup$MarginLayoutParams;I)I

    move-result v5

    iput v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v3, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v7, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v1, Lmyobfuscated/a10/b;->m:Lmyobfuscated/cR/k;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v3

    const-string v5, "model"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v5

    invoke-static {v5, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v4

    iget-object v6, v2, Lmyobfuscated/cR/k;->f:Ljava/lang/Object;

    check-cast v6, Landroid/widget/LinearLayout;

    sget-object v7, Lmyobfuscated/Ci0/a;->i:Lmyobfuscated/Ei0/g;

    invoke-static {v7}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v6, Lkotlin/Triple;

    iget-object v7, v2, Lmyobfuscated/cR/k;->e:Landroid/view/View;

    check-cast v7, Lcom/ds/picsart/view/toolbutton/PicsartToolButton;

    const v9, 0x7f080881

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const v10, 0x7f14004b

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-direct {v6, v7, v9, v10}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lkotlin/Triple;

    iget-object v10, v2, Lmyobfuscated/cR/k;->d:Ljava/lang/Object;

    check-cast v10, Lcom/ds/picsart/view/toolbutton/PicsartToolButton;

    const v11, 0x7f08087e

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const v12, 0x7f14004a

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-direct {v9, v10, v11, v12}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lkotlin/Triple;

    iget-object v12, v2, Lmyobfuscated/cR/k;->c:Landroid/view/View;

    check-cast v12, Lcom/ds/picsart/view/toolbutton/PicsartToolButton;

    const v13, 0x7f0808b2

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const v14, 0x7f140641

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-direct {v11, v12, v13, v14}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v15, 0x3

    new-array v13, v15, [Lkotlin/Triple;

    const/16 v23, 0x0

    aput-object v6, v13, v23

    const/16 v22, 0x1

    aput-object v9, v13, v22

    const/16 v19, 0x2

    aput-object v11, v13, v19

    invoke-static {v13}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_27
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_49

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/Triple;

    invoke-virtual {v9}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    move-result-object v11

    const-string v13, "component1(...)"

    invoke-static {v11, v13}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Lcom/ds/picsart/view/toolbutton/PicsartToolButton;

    invoke-virtual {v9}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-virtual {v9}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    instance-of v15, v14, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v15, :cond_47

    check-cast v14, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_28

    :cond_47
    move-object/from16 v14, v16

    :goto_28
    if-eqz v14, :cond_48

    new-instance v15, Lmyobfuscated/Pc/a;

    invoke-direct {v15, v14}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    move-object/from16 p1, v6

    sget-object v6, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v15, v6}, Lmyobfuscated/Pc/a;->e(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v15}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v11, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, Lmyobfuscated/Pc/b;

    invoke-direct {v6, v11}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v14, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v6, v14}, Lmyobfuscated/Pc/b;->b(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v6}, Lmyobfuscated/Pc/b;->c()V

    const/4 v15, 0x1

    invoke-virtual {v11, v15}, Lmyobfuscated/oc/c;->setDark(Z)V

    invoke-virtual {v11, v15}, Lmyobfuscated/oc/c;->setTransparentBackground(Z)V

    invoke-virtual {v11, v13}, Lmyobfuscated/oc/c;->setIcon(I)V

    invoke-virtual {v4, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v9, "getString(...)"

    invoke-static {v6, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v6}, Lmyobfuscated/oc/c;->setTitle(Ljava/lang/CharSequence;)V

    move-object/from16 v6, p1

    goto :goto_27

    :cond_48
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_49
    invoke-virtual {v3}, Lcom/picsart/studio/editor/tools/removebg/main/h;->B4()Lmyobfuscated/e2/M;

    move-result-object v6

    new-instance v8, Lmyobfuscated/G00/a;

    const/4 v15, 0x3

    invoke-direct {v8, v2, v15}, Lmyobfuscated/G00/a;-><init>(Lmyobfuscated/cR/k;I)V

    new-instance v9, Ll;

    const/16 v11, 0x9

    invoke-direct {v9, v11, v8}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v6, v5, v9}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v6, v3, Lcom/picsart/studio/editor/tools/removebg/main/h;->F0:Lmyobfuscated/Uk0/b;

    sget-object v8, Lcom/picsart/studio/editor/tools/removebg/main/h;->b1:[Lmyobfuscated/Yk0/p;

    aget-object v9, v8, v18

    invoke-interface {v6, v3, v9}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/e2/M;

    new-instance v9, Lmyobfuscated/G00/a;

    const/4 v15, 0x0

    invoke-direct {v9, v2, v15}, Lmyobfuscated/G00/a;-><init>(Lmyobfuscated/cR/k;I)V

    new-instance v13, Ll;

    invoke-direct {v13, v11, v9}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v6, v5, v13}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v6, v3, Lcom/picsart/studio/editor/tools/removebg/main/h;->G0:Lmyobfuscated/Uk0/b;

    const/16 v35, 0x1e

    aget-object v9, v8, v35

    invoke-interface {v6, v3, v9}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/e2/M;

    new-instance v9, Lmyobfuscated/G00/a;

    const/4 v15, 0x1

    invoke-direct {v9, v2, v15}, Lmyobfuscated/G00/a;-><init>(Lmyobfuscated/cR/k;I)V

    new-instance v13, Ll;

    invoke-direct {v13, v11, v9}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v6, v5, v13}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v6, v3, Lcom/picsart/studio/editor/tools/removebg/main/h;->H0:Lmyobfuscated/Uk0/b;

    const/16 v9, 0x1f

    aget-object v8, v8, v9

    invoke-interface {v6, v3, v8}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/e2/M;

    new-instance v8, Lmyobfuscated/G00/a;

    const/4 v9, 0x2

    invoke-direct {v8, v2, v9}, Lmyobfuscated/G00/a;-><init>(Lmyobfuscated/cR/k;I)V

    new-instance v2, Ll;

    invoke-direct {v2, v11, v8}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v6, v5, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    new-instance v2, Lmyobfuscated/G00/b;

    const/4 v5, 0x0

    invoke-direct {v2, v3, v5}, Lmyobfuscated/G00/b;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/h;I)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Lmyobfuscated/G00/b;

    const/4 v15, 0x1

    invoke-direct {v2, v3, v15}, Lmyobfuscated/G00/b;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/h;I)V

    invoke-virtual {v10, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Lmyobfuscated/A40/a;

    const/16 v5, 0x14

    invoke-direct {v2, v5, v3, v4}, Lmyobfuscated/A40/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->J0:Lmyobfuscated/V00/u;

    if-eqz v2, :cond_4a

    iget-object v2, v2, Lmyobfuscated/V00/u;->H:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    new-instance v4, Lmyobfuscated/bM/h;

    const/4 v15, 0x3

    invoke-direct {v4, v15, v1, v0}, Lmyobfuscated/bM/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmyobfuscated/c10/k;

    const/4 v15, 0x0

    invoke-direct {v5, v15, v4}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v2, v3, v5}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/removebg/main/h;->D4()Lmyobfuscated/e2/M;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    new-instance v4, Lmyobfuscated/Yt/a;

    const/16 v5, 0x15

    invoke-direct {v4, v1, v5}, Lmyobfuscated/Yt/a;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lmyobfuscated/c10/k;

    invoke-direct {v1, v15, v4}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v2, v3, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-void

    :cond_4a
    invoke-static/range {v33 .. v33}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v16

    :cond_4b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4c
    const-string v1, "backgroundSettingsFragment"

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v16

    :cond_4d
    invoke-static/range {v36 .. v36}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v16

    :cond_4e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4f
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_50
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_51
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_52
    move-object/from16 v33, v3

    move-object/from16 v16, v5

    invoke-static/range {v33 .. v33}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v16

    :cond_53
    move-object/from16 v16, v5

    move-object/from16 v36, v11

    invoke-static/range {v36 .. v36}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v16

    :cond_54
    move-object/from16 v16, v5

    invoke-static {v8}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v16

    :cond_55
    move-object/from16 v16, v5

    invoke-static {v8}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v16

    :cond_56
    move-object/from16 v16, v5

    move-object/from16 v36, v11

    invoke-static/range {v36 .. v36}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v16

    :cond_57
    move-object/from16 v16, v5

    invoke-static {v8}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v16

    :cond_58
    move-object/from16 v16, v5

    move-object/from16 v36, v11

    invoke-static/range {v36 .. v36}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v16

    :cond_59
    move-object/from16 v16, v5

    move-object/from16 v36, v11

    invoke-static/range {v36 .. v36}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v16

    :array_0
    .array-data 4
        0x0
        0x41200000    # 10.0f
    .end array-data
.end method

.method public final u1(Landroid/os/Bundle;)V
    .locals 4

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/fragment/app/Fragment;->I:Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->W2()Lmyobfuscated/c10/m;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/toolshelper/itemtool/b;

    iget-object v0, p1, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->c:Lcom/picsart/studio/editor/tools/removebg/tool/a;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->C()V

    iget-boolean v1, p1, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->t:Z

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/tool/a;->D()Lcom/picsart/masker/MaskEditor;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object p1, p1, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->o:Lcom/picsart/masker/BrushFragment;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Lcom/picsart/masker/BrushFragment;->x2(Lcom/picsart/masker/MaskEditor;)V

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->z:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    invoke-virtual {p1, v3}, Lcom/picsart/masker/BaseBrushFragment;->k2(Landroid/graphics/Bitmap;)V

    invoke-virtual {p1, v2}, Lcom/picsart/masker/BrushFragment;->y2(Lmyobfuscated/Qk0/c;)V

    new-instance v2, Lmyobfuscated/g10/b;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3}, Lmyobfuscated/g10/b;-><init>(Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;I)V

    invoke-virtual {p1, v2}, Lcom/picsart/masker/BaseBrushFragment;->f2(Lmyobfuscated/Qk0/c;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/tool/a;->K()V

    :cond_2
    :goto_1
    return-void
.end method

.method public final v0(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/nV/d;
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->H0:Lmyobfuscated/AV/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmyobfuscated/nV/c;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, p2, v2}, Lmyobfuscated/nV/c;-><init>(Lmyobfuscated/AV/l;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v1
.end method

.method public final y0()I
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->a1:Lcom/picsart/studio/editor/tools/removebg/tool/a;

    const/4 v1, 0x0

    const-string v2, "itemTool"

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/tool/a;->H()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->W2()Lmyobfuscated/c10/m;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/toolshelper/itemtool/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->a1:Lcom/picsart/studio/editor/tools/removebg/tool/a;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/tool/a;->H()Z

    move-result v0

    if-nez v0, :cond_1

    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1
.end method
