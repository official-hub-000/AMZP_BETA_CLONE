.class public final Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;
.super Lcom/picsart/editor/base/EditorFragment;

# interfaces
.implements Lmyobfuscated/AY/c;
.implements Lmyobfuscated/vC/g;
.implements Lmyobfuscated/vC/h;
.implements Lmyobfuscated/Mz/y;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u0005:\u0001\u0008B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;",
        "Lcom/picsart/editor/base/EditorFragment;",
        "Lmyobfuscated/AY/c;",
        "Lmyobfuscated/vC/g;",
        "Lmyobfuscated/vC/h;",
        "Lmyobfuscated/Mz/y;",
        "<init>",
        "()V",
        "myobfuscated/TT/a",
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
.field public static final o1:Lmyobfuscated/TT/a;

.field public static final synthetic p1:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final H0:Lmyobfuscated/A2/m;

.field public I0:Z

.field public J0:Ljava/lang/String;

.field public K0:Z

.field public final L0:Ljava/lang/Object;

.field public final M0:Ljava/lang/Object;

.field public final N0:Ljava/lang/Object;

.field public final O0:Ljava/lang/Object;

.field public final P0:Ljava/lang/Object;

.field public final Q0:Ljava/lang/Object;

.field public final R0:Lcom/picsart/studio/editor/tool/aienhance/m;

.field public S0:Ljava/lang/Object;

.field public T0:Lmyobfuscated/VX/t;

.field public U0:Lmyobfuscated/Ct/e;

.field public final V0:Lcom/picsart/effect/core/TargetType;

.field public final W0:Lmyobfuscated/vC/e;

.field public final X0:Lmyobfuscated/w2/c;

.field public final Y0:Lmyobfuscated/Ck0/g;

.field public final Z0:Lcom/picsart/effect/common/component/c;

.field public final a1:Lcom/picsart/effect/settings/b;

.field public b1:Lmyobfuscated/wC/f;

.field public final c1:Lcom/picsart/effect/common/component/bottombar/b;

.field public final d1:Ljava/lang/Object;

.field public final e1:Lmyobfuscated/vC/i;

.field public final f1:Ljava/lang/Object;

.field public final g1:Ljava/lang/Object;

.field public final h1:Ljava/lang/Object;

.field public final i1:Ljava/lang/Object;

.field public final j1:Ljava/lang/Object;

.field public k1:Ljava/lang/Boolean;

.field public l1:Lcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionTier;

.field public m1:Lmyobfuscated/dl0/u0;

.field public n1:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/picsart/editor/databinding/FragmentAiEnhanceBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->p1:[Lmyobfuscated/Yk0/p;

    new-instance v0, Lmyobfuscated/TT/a;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lmyobfuscated/TT/a;-><init>(I)V

    sput-object v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->o1:Lmyobfuscated/TT/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Lcom/picsart/editor/base/EditorFragment;-><init>()V

    sget-object v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$binding$2;->INSTANCE:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$binding$2;

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->H0:Lmyobfuscated/A2/m;

    const-string v0, ""

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->J0:Ljava/lang/String;

    new-instance v6, Lmyobfuscated/VX/a;

    const/4 v0, 0x7

    invoke-direct {v6, p0, v0}, Lmyobfuscated/VX/a;-><init>(Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;I)V

    new-instance v4, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v4, p0}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$special$$inlined$viewModel$default$2;

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->L0:Ljava/lang/Object;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$special$$inlined$inject$default$1;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4, v4}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v3

    iput-object v3, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->M0:Ljava/lang/Object;

    const-string v3, "default"

    invoke-static {v3}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v3

    new-instance v5, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$special$$inlined$inject$default$2;

    invoke-direct {v5, p0, v3, v4}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v5}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v3

    iput-object v3, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->N0:Ljava/lang/Object;

    new-instance v3, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$special$$inlined$inject$default$3;

    invoke-direct {v3, p0, v4, v4}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$special$$inlined$inject$default$3;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v3

    iput-object v3, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->O0:Ljava/lang/Object;

    new-instance v3, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$special$$inlined$inject$default$4;

    invoke-direct {v3, p0, v4, v4}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$special$$inlined$inject$default$4;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v3

    iput-object v3, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->P0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$special$$inlined$viewModel$default$3;

    invoke-direct {v10, p0}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$special$$inlined$viewModel$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$special$$inlined$viewModel$default$4;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v8, v2

    invoke-direct/range {v7 .. v12}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$special$$inlined$viewModel$default$4;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->Q0:Ljava/lang/Object;

    new-instance v0, Lcom/picsart/studio/editor/tool/aienhance/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->R0:Lcom/picsart/studio/editor/tool/aienhance/m;

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object v0, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->S0:Ljava/lang/Object;

    sget-object v0, Lcom/picsart/effect/core/TargetType;->AI_ENHANCE:Lcom/picsart/effect/core/TargetType;

    iput-object v0, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->V0:Lcom/picsart/effect/core/TargetType;

    const/4 v3, 0x0

    const/4 v5, 0x3

    invoke-static {p0, v3, v5}, Lmyobfuscated/rR/a;->u0(Landroidx/fragment/app/Fragment;ZI)Lmyobfuscated/vC/e;

    move-result-object v6

    new-instance v7, Lmyobfuscated/UM/c;

    const/16 v8, 0xa

    invoke-direct {v7, v8}, Lmyobfuscated/UM/c;-><init>(I)V

    iput-object v7, v6, Lmyobfuscated/vC/e;->i:Lmyobfuscated/Qk0/c;

    iput-object v6, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->W0:Lmyobfuscated/vC/e;

    new-instance v7, Lmyobfuscated/w2/c;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->X0:Lmyobfuscated/w2/c;

    new-instance v9, Lmyobfuscated/VX/a;

    const/4 v10, 0x1

    invoke-direct {v9, p0, v10}, Lmyobfuscated/VX/a;-><init>(Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;I)V

    invoke-static {v9}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v9

    iput-object v9, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->Y0:Lmyobfuscated/Ck0/g;

    new-instance v9, Lmyobfuscated/VX/a;

    const/4 v11, 0x2

    invoke-direct {v9, p0, v11}, Lmyobfuscated/VX/a;-><init>(Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;I)V

    invoke-static {p0}, Lmyobfuscated/r4/a;->R0(Landroidx/fragment/app/Fragment;)Lcom/picsart/effect/core/TargetType;

    move-result-object v11

    new-instance v12, Lcom/picsart/effect/common/component/c;

    invoke-direct {v12, p0, v11, v9, v4}, Lcom/picsart/effect/common/component/c;-><init>(Landroidx/fragment/app/Fragment;Lcom/picsart/effect/core/TargetType;Lmyobfuscated/Qk0/a;Lcom/picsart/studio/editor/beautify/main/k;)V

    invoke-static {v12, p0}, Lmyobfuscated/rR/a;->x0(Lmyobfuscated/vC/j;Ljava/lang/Object;)V

    new-instance v9, Lmyobfuscated/VX/a;

    invoke-direct {v9, p0, v5}, Lmyobfuscated/VX/a;-><init>(Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;I)V

    iput-object v9, v12, Lcom/picsart/effect/common/component/c;->m:Lmyobfuscated/Qk0/a;

    iput-object v12, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->Z0:Lcom/picsart/effect/common/component/c;

    invoke-static {p0}, Lmyobfuscated/RC/h;->N(Landroidx/fragment/app/Fragment;)Lcom/picsart/effect/settings/b;

    move-result-object v5

    new-instance v9, Lmyobfuscated/VX/a;

    const/4 v11, 0x4

    invoke-direct {v9, p0, v11}, Lmyobfuscated/VX/a;-><init>(Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;I)V

    iput-object v9, v5, Lcom/picsart/effect/settings/b;->s:Lmyobfuscated/Qk0/a;

    new-instance v9, Lmyobfuscated/VX/b;

    invoke-direct {v9, p0, v3}, Lmyobfuscated/VX/b;-><init>(Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;I)V

    iput-object v9, v5, Lcom/picsart/effect/settings/b;->r:Lmyobfuscated/Qk0/c;

    iput-object v5, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->a1:Lcom/picsart/effect/settings/b;

    invoke-static {p0, v7, v11}, Lmyobfuscated/w20/x;->p(Landroidx/fragment/app/Fragment;Lmyobfuscated/xC/a;I)Lcom/picsart/effect/common/component/bottombar/b;

    move-result-object v5

    new-instance v7, Lmyobfuscated/VX/c;

    invoke-direct {v7, p0, v3}, Lmyobfuscated/VX/c;-><init>(Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;I)V

    iput-object v7, v5, Lcom/picsart/effect/common/component/bottombar/b;->t:Lmyobfuscated/Qk0/e;

    new-instance v7, Lcom/picsart/studio/editor/tool/aienhance/a;

    invoke-direct {v7, p0}, Lcom/picsart/studio/editor/tool/aienhance/a;-><init>(Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;)V

    iput-object v7, v5, Lcom/picsart/effect/common/component/bottombar/b;->u:Lmyobfuscated/Qk0/e;

    new-instance v7, Lmyobfuscated/UM/c;

    const/16 v9, 0xb

    invoke-direct {v7, v9}, Lmyobfuscated/UM/c;-><init>(I)V

    iput-object v7, v5, Lcom/picsart/effect/common/component/bottombar/b;->v:Lmyobfuscated/Qk0/c;

    iput-object v5, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->c1:Lcom/picsart/effect/common/component/bottombar/b;

    const-class v5, Lcom/picsart/effect/core/h;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    new-array v7, v10, [Ljava/lang/Object;

    aput-object v0, v7, v3

    invoke-static {v6, v5, v7, v11}, Lmyobfuscated/so/p;->N(Lmyobfuscated/vC/e;Lmyobfuscated/Rk0/c;[Ljava/lang/Object;I)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->d1:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/VX/a;

    const/16 v3, 0x8

    invoke-direct {v0, p0, v3}, Lmyobfuscated/VX/a;-><init>(Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    invoke-static {p0, v0}, Lmyobfuscated/r40/j;->Z(Landroidx/fragment/app/Fragment;Lmyobfuscated/Ck0/g;)Lmyobfuscated/vC/i;

    move-result-object v0

    new-instance v3, Lmyobfuscated/VK/f;

    const/16 v5, 0x9

    invoke-direct {v3, v5}, Lmyobfuscated/VK/f;-><init>(I)V

    iput-object v3, v0, Lmyobfuscated/vC/i;->r:Lmyobfuscated/Qk0/a;

    new-instance v3, Lmyobfuscated/AO/a;

    invoke-direct {v3, p0, v8}, Lmyobfuscated/AO/a;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v0, Lmyobfuscated/vC/i;->q:Lmyobfuscated/Qk0/f;

    iput-object v0, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->e1:Lmyobfuscated/vC/i;

    new-instance v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$special$$inlined$inject$default$5;

    invoke-direct {v0, p0, v4, v4}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$special$$inlined$inject$default$5;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->f1:Ljava/lang/Object;

    new-instance v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$special$$inlined$inject$default$6;

    invoke-direct {v0, p0, v4, v4}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$special$$inlined$inject$default$6;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->g1:Ljava/lang/Object;

    new-instance v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$special$$inlined$inject$default$7;

    invoke-direct {v0, p0, v4, v4}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$special$$inlined$inject$default$7;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->h1:Ljava/lang/Object;

    new-instance v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$special$$inlined$inject$default$8;

    invoke-direct {v0, p0, v4, v4}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$special$$inlined$inject$default$8;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->i1:Ljava/lang/Object;

    new-instance v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$special$$inlined$inject$default$9;

    invoke-direct {v0, p0, v4, v4}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$special$$inlined$inject$default$9;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->j1:Ljava/lang/Object;

    return-void
.end method

.method public static final N2(Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$animatedZoomIfNeeded$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$animatedZoomIfNeeded$1;

    iget v3, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$animatedZoomIfNeeded$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$animatedZoomIfNeeded$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$animatedZoomIfNeeded$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$animatedZoomIfNeeded$1;-><init>(Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$animatedZoomIfNeeded$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$animatedZoomIfNeeded$1;->label:I

    const/4 v5, 0x0

    sget-object v6, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x2

    if-eqz v4, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v9, :cond_1

    iget v3, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$animatedZoomIfNeeded$1;->F$1:F

    iget-object v4, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$animatedZoomIfNeeded$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    iget-object v10, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$animatedZoomIfNeeded$1;->L$1:Ljava/lang/Object;

    check-cast v10, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$animatedZoomIfNeeded$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/VX/L;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->f3()Lcom/picsart/studio/editor/tool/aienhance/k;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/aienhance/k;->t:Lcom/picsart/studio/editor/tool/aienhance/i;

    iput v8, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$animatedZoomIfNeeded$1;->label:I

    invoke-virtual {v1, v2}, Lcom/picsart/studio/editor/tool/aienhance/i;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast v1, Lmyobfuscated/VX/i;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lmyobfuscated/VX/i;->i()Lmyobfuscated/VX/L;

    move-result-object v1

    if-nez v1, :cond_5

    goto/16 :goto_7

    :cond_5
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->a3()Lmyobfuscated/xA/g;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/xA/g;->h:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->a3()Lmyobfuscated/xA/g;

    move-result-object v10

    iget-object v10, v10, Lmyobfuscated/xA/g;->h:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v10

    invoke-static {v4, v10}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {v1}, Lmyobfuscated/VX/L;->a()I

    move-result v10

    if-lt v4, v10, :cond_e

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->a3()Lmyobfuscated/xA/g;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/xA/g;->h:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {v1}, Lmyobfuscated/VX/L;->b()F

    move-result v1

    cmpg-float v10, v1, v7

    if-lez v10, :cond_d

    const/high16 v10, 0x3f800000    # 1.0f

    cmpg-float v10, v1, v10

    if-nez v10, :cond_6

    goto/16 :goto_6

    :cond_6
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->f3()Lcom/picsart/studio/editor/tool/aienhance/k;

    move-result-object v10

    iget-object v10, v10, Lcom/picsart/studio/editor/tool/aienhance/k;->Y:Ljava/util/List;

    if-nez v10, :cond_8

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->f3()Lcom/picsart/studio/editor/tool/aienhance/k;

    move-result-object v10

    iput-object v5, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$animatedZoomIfNeeded$1;->L$0:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$animatedZoomIfNeeded$1;->L$1:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$animatedZoomIfNeeded$1;->L$2:Ljava/lang/Object;

    const/4 v11, 0x0

    iput v11, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$animatedZoomIfNeeded$1;->I$0:I

    iput v1, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$animatedZoomIfNeeded$1;->F$0:F

    iput v1, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$animatedZoomIfNeeded$1;->F$1:F

    iput v9, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$animatedZoomIfNeeded$1;->label:I

    invoke-virtual {v10, v2}, Lcom/picsart/studio/editor/tool/aienhance/k;->I4(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_7

    :goto_2
    return-object v3

    :cond_7
    move v3, v1

    move-object v1, v2

    :goto_3
    move-object v10, v1

    check-cast v10, Ljava/util/List;

    move v1, v3

    :cond_8
    move-object v2, v10

    move-object v10, v4

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Jw/g;

    if-eqz v2, :cond_9

    iget-object v5, v2, Lmyobfuscated/Jw/g;->a:Landroid/graphics/Rect;

    :cond_9
    invoke-virtual {v10}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->getTransformationMatrix()Landroid/graphics/Matrix;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/b6/k;->r0(Landroid/graphics/Matrix;)Lcom/beautify/studio/impl/common/entity/MatrixData;

    move-result-object v2

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v3

    goto :goto_4

    :cond_a
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v3

    div-int/2addr v3, v9

    int-to-float v3, v3

    iget v4, v2, Lcom/beautify/studio/impl/common/entity/MatrixData;->b:F

    sub-float/2addr v3, v4

    iget v4, v2, Lcom/beautify/studio/impl/common/entity/MatrixData;->a:F

    div-float/2addr v3, v4

    :goto_4
    if-eqz v5, :cond_b

    invoke-virtual {v5}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v4

    goto :goto_5

    :cond_b
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v4

    div-int/2addr v4, v9

    int-to-float v4, v4

    iget v5, v2, Lcom/beautify/studio/impl/common/entity/MatrixData;->c:F

    sub-float/2addr v4, v5

    iget v5, v2, Lcom/beautify/studio/impl/common/entity/MatrixData;->a:F

    div-float/2addr v4, v5

    :goto_5
    cmpg-float v5, v3, v7

    if-ltz v5, :cond_e

    cmpg-float v5, v4, v7

    if-gez v5, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    iget v7, v2, Lcom/beautify/studio/impl/common/entity/MatrixData;->a:F

    mul-float/2addr v5, v7

    div-float/2addr v5, v1

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v7

    int-to-float v7, v7

    iget v2, v2, Lcom/beautify/studio/impl/common/entity/MatrixData;->a:F

    mul-float/2addr v7, v2

    div-float/2addr v7, v1

    int-to-float v2, v9

    div-float v9, v5, v2

    sub-float/2addr v3, v9

    div-float v2, v7, v2

    sub-float/2addr v4, v2

    add-float/2addr v5, v3

    add-float/2addr v7, v4

    new-instance v12, Landroid/graphics/Rect;

    float-to-int v2, v3

    float-to-int v3, v4

    float-to-int v4, v5

    float-to-int v5, v7

    invoke-direct {v12, v2, v3, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v11, Lmyobfuscated/b6/E;

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v13

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v14

    const/high16 v15, 0x42c80000    # 100.0f

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, Lmyobfuscated/b6/E;-><init>(Landroid/graphics/Rect;IIFF)V

    new-instance v12, Lmyobfuscated/VX/b;

    const/4 v2, 0x3

    invoke-direct {v12, v0, v2}, Lmyobfuscated/VX/b;-><init>(Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;I)V

    new-instance v13, Lmyobfuscated/VX/b;

    const/4 v2, 0x4

    invoke-direct {v13, v0, v2}, Lmyobfuscated/VX/b;-><init>(Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;I)V

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    const/16 v17, 0xa

    const-wide/16 v14, 0x1f4

    move-object/from16 v16, v2

    invoke-static/range {v10 .. v17}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->r(Lcom/beautify/studio/impl/common/OverlayDrawerView;Lmyobfuscated/b6/E;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;JLjava/lang/Float;I)V

    :cond_d
    :goto_6
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->f3()Lcom/picsart/studio/editor/tool/aienhance/k;

    move-result-object v0

    iput-boolean v8, v0, Lcom/picsart/studio/editor/tool/aienhance/k;->Q:Z

    :cond_e
    :goto_7
    return-object v6
.end method

.method public static final O2(Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;Lcom/picsart/studio/reusableviews/mediaView/MediaView;Lmyobfuscated/Qk0/a;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_1

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    new-instance v2, Lmyobfuscated/BY/g;

    const/4 v3, 0x5

    invoke-direct {v2, p2, v3}, Lmyobfuscated/BY/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->d(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final P2(Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;Landroid/os/Bundle;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$initFadeViewsIfNeeded$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$initFadeViewsIfNeeded$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$initFadeViewsIfNeeded$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$initFadeViewsIfNeeded$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$initFadeViewsIfNeeded$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$initFadeViewsIfNeeded$1;-><init>(Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$initFadeViewsIfNeeded$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$initFadeViewsIfNeeded$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$initFadeViewsIfNeeded$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->f3()Lcom/picsart/studio/editor/tool/aienhance/k;

    move-result-object p2

    iget-object p2, p2, Lcom/picsart/studio/editor/tool/aienhance/k;->t:Lcom/picsart/studio/editor/tool/aienhance/i;

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$initFadeViewsIfNeeded$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$initFadeViewsIfNeeded$1;->label:I

    invoke-virtual {p2, v0}, Lcom/picsart/studio/editor/tool/aienhance/i;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/VX/i;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lmyobfuscated/VX/i;->c()Lmyobfuscated/VX/m;

    move-result-object p2

    if-nez p2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p2}, Lmyobfuscated/VX/m;->a()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_2

    :cond_5
    const/16 v1, 0x46

    :goto_2
    invoke-virtual {p0, p1}, Lcom/picsart/editor/base/EditorFragment;->C2(Landroid/os/Bundle;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-boolean v2, p0, Lcom/picsart/editor/base/EditorFragment;->h0:Z

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Lcom/picsart/editor/base/EditorFragment;->a2()Lcom/picsart/editor/domain/entity/history/a;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceActionEntity;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceActionEntity;->k1()I

    move-result v1

    goto :goto_3

    :cond_6
    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->f3()Lcom/picsart/studio/editor/tool/aienhance/k;

    move-result-object p1

    iget v1, p1, Lcom/picsart/studio/editor/tool/aienhance/k;->X:I

    :cond_7
    :goto_3
    invoke-virtual {p2}, Lmyobfuscated/VX/m;->b()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_8

    const-string p1, ""

    :cond_8
    iput-object p1, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->J0:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-virtual {p0, v1, p1}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->k3(IZ)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->n3()V

    :cond_9
    :goto_4
    return-object v0
.end method

.method public static final Q2(Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;Lcom/picsart/studio/reusableviews/mediaView/MediaView;)V
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/picsart/studio/video/ScaleType;->FIT_CENTER:Lcom/picsart/studio/video/ScaleType;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->setScaleType(Lcom/picsart/studio/video/ScaleType;)V

    invoke-virtual {p1, p0}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->f(Lmyobfuscated/e2/A;)V

    new-instance v1, Lcom/picsart/studio/apiv3/model/MediaViewData;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->e3()Lcom/picsart/studio/editor/tools/layers/z;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/layers/z;->s4()Ljava/lang/String;

    move-result-object v3

    const/16 v7, 0x1c

    const/4 v8, 0x0

    const-string v2, "lottie"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lcom/picsart/studio/apiv3/model/MediaViewData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;ILmyobfuscated/Rk0/d;)V

    invoke-virtual {p1, v1}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->setMediaViewData(Lcom/picsart/studio/apiv3/model/MediaViewData;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->setLooping(Z)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->e3()Lcom/picsart/studio/editor/tools/layers/z;

    move-result-object v0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->Y2()Lmyobfuscated/vC/a;

    move-result-object p0

    iget-object p0, p0, Lmyobfuscated/vC/a;->e:Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    invoke-virtual {v0, p0}, Lcom/picsart/studio/editor/tools/layers/z;->u4(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->j()V

    return-void
.end method

.method public static final R2(Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$needToShowSubscription$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$needToShowSubscription$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$needToShowSubscription$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$needToShowSubscription$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$needToShowSubscription$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$needToShowSubscription$1;-><init>(Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$needToShowSubscription$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$needToShowSubscription$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->f3()Lcom/picsart/studio/editor/tool/aienhance/k;

    move-result-object p1

    iput v4, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$needToShowSubscription$1;->label:I

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/tool/aienhance/k;->N4(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_6

    iget-boolean p1, p0, Lcom/picsart/editor/base/EditorFragment;->h0:Z

    if-nez p1, :cond_6

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->f3()Lcom/picsart/studio/editor/tool/aienhance/k;

    move-result-object p1

    iput v3, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$needToShowSubscription$1;->label:I

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/tool/aienhance/k;->O4(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->f3()Lcom/picsart/studio/editor/tool/aienhance/k;

    move-result-object p1

    iget-boolean p1, p1, Lcom/picsart/studio/editor/tool/aienhance/k;->H:Z

    if-nez p1, :cond_6

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->h3()Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_4

    :cond_6
    const/4 v4, 0x0

    :goto_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic S2(Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;)V
    .locals 0

    invoke-super {p0}, Lcom/picsart/editor/base/EditorFragment;->s2()V

    return-void
.end method

.method public static final T2(Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    new-instance v1, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$save$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$save$1;-><init>(Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;Lmyobfuscated/Gk0/b;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public static final m3(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "effect_edge_smoothness"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "blur_edge_smoothness_slider"

    return-object p0

    :cond_0
    const-string v0, "fade"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "adjust_slider"

    return-object p0

    :cond_1
    const-string p0, "blur_intensity_slider"

    return-object p0
.end method


# virtual methods
.method public final G()Lmyobfuscated/vC/e;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->W0:Lmyobfuscated/vC/e;

    return-object v0
.end method

.method public final bridge I()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final O1(Lcom/picsart/studio/common/EditingData;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$done$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$done$1;-><init>(Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;Lmyobfuscated/Gk0/b;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final R1()Ljava/util/List;
    .locals 11

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->a3()Lmyobfuscated/xA/g;

    move-result-object v0

    iget-object v2, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    new-instance v5, Landroid/graphics/Matrix;

    iget-object v0, v0, Lmyobfuscated/xA/g;->h:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->getTransformationMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-direct {v5, v0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    const/16 v0, 0x2c

    invoke-static {v0}, Lmyobfuscated/b6/s;->t(I)I

    move-result v0

    const/4 v1, 0x0

    int-to-float v0, v0

    invoke-virtual {v5, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/picsart/editor/base/transition/TransitionEntity;

    const/4 v3, 0x0

    const-string v4, "overlay"

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    move-object v6, v5

    move v8, v7

    move v10, v7

    invoke-direct/range {v1 .. v10}, Lcom/picsart/editor/base/transition/TransitionEntity;-><init>(Landroid/graphics/Bitmap;Landroid/util/Size;Ljava/lang/String;Landroid/graphics/Matrix;Landroid/graphics/Matrix;FFFF)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->a3()Lmyobfuscated/xA/g;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/g;->k:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v2}, Lcom/picsart/editor/base/EditorFragment;->i2(Landroid/view/View;IZ)Lcom/picsart/editor/base/transition/TransitionEntity;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final S1(Landroid/graphics/Bitmap;)Ljava/util/List;
    .locals 11

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->a3()Lmyobfuscated/xA/g;

    move-result-object v0

    new-instance v5, Landroid/graphics/Matrix;

    iget-object v0, v0, Lmyobfuscated/xA/g;->h:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->getTransformationMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-direct {v5, v0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    iget-object v1, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-virtual {v5, v0, v1}, Landroid/graphics/Matrix;->preScale(FF)Z

    const/16 v0, 0x2c

    invoke-static {v0}, Lmyobfuscated/b6/s;->t(I)I

    move-result v0

    const/4 v1, 0x0

    int-to-float v0, v0

    invoke-virtual {v5, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/picsart/editor/base/transition/TransitionEntity;

    const/4 v3, 0x0

    const-string v4, "overlay"

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    move-object v6, v5

    move v8, v7

    move v10, v7

    move-object v2, p1

    invoke-direct/range {v1 .. v10}, Lcom/picsart/editor/base/transition/TransitionEntity;-><init>(Landroid/graphics/Bitmap;Landroid/util/Size;Ljava/lang/String;Landroid/graphics/Matrix;Landroid/graphics/Matrix;FFFF)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->a3()Lmyobfuscated/xA/g;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/g;->k:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v1}, Lcom/picsart/editor/base/EditorFragment;->i2(Landroid/view/View;IZ)Lcom/picsart/editor/base/transition/TransitionEntity;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p1

    :cond_1
    return-object v0
.end method

.method public final U2(Lcom/ds/picsart/view/text/PicsartTextView;Ljava/lang/String;)V
    .locals 8

    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const-string v0, "..."

    invoke-static {p2, v0}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->m1:Lmyobfuscated/dl0/u0;

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v7

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {v7, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$animateDots$1;

    const/4 v6, 0x0

    move-object v4, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$animateDots$1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Landroid/text/SpannableString;Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v7, v0}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->m1:Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final V2()V
    .locals 3

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->f3()Lcom/picsart/studio/editor/tool/aienhance/k;

    move-result-object v0

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/aienhance/k;->M:Lmyobfuscated/dl0/u0;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lkotlinx/coroutines/d;->isActive()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$applyFromAutoFlow$1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$applyFromAutoFlow$1;-><init>(Lcom/picsart/studio/editor/tool/aienhance/k;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/studio/editor/tool/aienhance/k;->M:Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final W1()Ljava/util/List;
    .locals 11

    iget-object v1, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->a3()Lmyobfuscated/xA/g;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/g;->h:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-virtual {v0, v2, v3}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->i(II)Landroid/graphics/Matrix;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lcom/picsart/editor/base/transition/TransitionEntity;

    const/4 v2, 0x0

    const-string v3, "overlay"

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    move-object v5, v4

    move v7, v6

    move v9, v6

    invoke-direct/range {v0 .. v9}, Lcom/picsart/editor/base/transition/TransitionEntity;-><init>(Landroid/graphics/Bitmap;Landroid/util/Size;Ljava/lang/String;Landroid/graphics/Matrix;Landroid/graphics/Matrix;FFFF)V

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->a3()Lmyobfuscated/xA/g;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/g;->k:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v1}, Lcom/picsart/editor/base/EditorFragment;->i2(Landroid/view/View;IZ)Lcom/picsart/editor/base/transition/TransitionEntity;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v10

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final W2()V
    .locals 13

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->a3()Lmyobfuscated/xA/g;

    move-result-object v0

    iget-object v1, v0, Lmyobfuscated/xA/g;->k:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    new-instance v2, Lmyobfuscated/Vb/b;

    new-instance v4, Lmyobfuscated/Cb/d;

    const v0, 0x7f080702

    invoke-direct {v4, v0}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v5, Lmyobfuscated/Cb/f;

    const v0, 0x7f14061e

    invoke-direct {v5, v0}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v8, Lmyobfuscated/VX/a;

    const/4 v0, 0x0

    invoke-direct {v8, p0, v0}, Lmyobfuscated/VX/a;-><init>(Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;I)V

    const/16 v9, 0x18

    const v3, 0x7f0a0418

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v0

    iget-boolean v3, p0, Lcom/picsart/editor/base/EditorFragment;->h0:Z

    if-nez v3, :cond_1

    new-instance v4, Lmyobfuscated/Vb/b;

    new-instance v6, Lmyobfuscated/Cb/d;

    const v3, 0x7f080737

    invoke-direct {v6, v3}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v7, Lmyobfuscated/Cb/f;

    const v3, 0x7f14069f

    invoke-direct {v7, v3}, Lmyobfuscated/Cb/f;-><init>(I)V

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->k1:Ljava/lang/Boolean;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_0
    move v8, v3

    goto :goto_1

    :cond_0
    const/4 v3, 0x1

    goto :goto_0

    :goto_1
    new-instance v10, Lmyobfuscated/VX/a;

    const/4 v3, 0x5

    invoke-direct {v10, p0, v3}, Lmyobfuscated/VX/a;-><init>(Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;I)V

    const/16 v11, 0x10

    const v5, 0x7f0a0f5c

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v11}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v5, Lmyobfuscated/Vb/b;

    new-instance v7, Lmyobfuscated/Cb/d;

    const v3, 0x7f08080c

    invoke-direct {v7, v3}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v8, Lmyobfuscated/Cb/f;

    const v3, 0x7f14065e

    invoke-direct {v8, v3}, Lmyobfuscated/Cb/f;-><init>(I)V

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->k1:Ljava/lang/Boolean;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move v9, v3

    goto :goto_2

    :cond_2
    move v9, v4

    :goto_2
    new-instance v11, Lcom/picsart/studio/editor/tool/aienhance/c;

    const/4 v3, 0x0

    invoke-direct {v11, p0, v3}, Lcom/picsart/studio/editor/tool/aienhance/c;-><init>(Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;I)V

    const/16 v12, 0x10

    const v6, 0x7f0a0cd3

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v12}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v3

    move v0, v4

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->l1:Lcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionTier;

    iget-object v5, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->k1:Ljava/lang/Boolean;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :cond_3
    move v5, v0

    new-instance v7, Lmyobfuscated/VX/a;

    const/4 v0, 0x6

    invoke-direct {v7, p0, v0}, Lmyobfuscated/VX/a;-><init>(Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;I)V

    const/16 v8, 0x9c

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lmyobfuscated/RU/g;->N(Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;Ljava/util/List;Ljava/util/List;Lcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionTier;ZLmyobfuscated/Vb/a;Lmyobfuscated/Qk0/a;I)V

    return-void
.end method

.method public final X2(Landroid/view/View;)V
    .locals 8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    sget-object v1, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->f3()Lcom/picsart/studio/editor/tool/aienhance/k;

    move-result-object v3

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->a3()Lmyobfuscated/xA/g;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/g;->h:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->a3()Lmyobfuscated/xA/g;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/g;->h:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v5

    iget-object v6, p0, Lcom/picsart/editor/base/EditorFragment;->e0:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "referrer"

    invoke-static {v6, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementIfNeed$1;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementIfNeed$1;-><init>(Lcom/picsart/studio/editor/tool/aienhance/k;IILjava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-virtual {v3, v2}, Lcom/picsart/studio/editor/tool/aienhance/k;->P4(Lmyobfuscated/Qk0/c;)V

    return-void

    :cond_0
    new-instance v1, Lcom/picsart/studio/editor/tool/aienhance/d;

    invoke-direct {v1, p1, p0}, Lcom/picsart/studio/editor/tool/aienhance/d;-><init>(Landroid/view/View;Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;)V

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :cond_1
    check-cast v0, Lmyobfuscated/a2/a0;

    invoke-virtual {v0}, Lmyobfuscated/a2/a0;->b()V

    iget-object v0, v0, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    new-instance v2, Lmyobfuscated/Ee0/j;

    const/16 v3, 0x8

    invoke-direct {v2, v3, p1, v1}, Lmyobfuscated/Ee0/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lmyobfuscated/e2/C;->a(Lmyobfuscated/e2/z;)V

    return-void
.end method

.method public final Y2()Lmyobfuscated/vC/a;
    .locals 10

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "session_id"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    iget-object v4, p0, Lcom/picsart/editor/base/EditorFragment;->e0:Ljava/lang/String;

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    const-string v2, "source_sid"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v5, v0

    goto :goto_1

    :cond_1
    move-object v5, v1

    :goto_1
    iget-object v6, p0, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v0, :cond_2

    const-string v1, "editor_sid"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    move-object v8, v1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v0, :cond_4

    const-string v1, "sub_source"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    :goto_2
    move-object v7, v0

    goto :goto_4

    :cond_4
    :goto_3
    sget-object v0, Lcom/picsart/editor/base/ToolType;->AI_ENHANCE:Lcom/picsart/editor/base/ToolType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toLowerCase(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :goto_4
    new-instance v2, Lmyobfuscated/vC/a;

    const/16 v9, 0x40

    invoke-direct/range {v2 .. v9}, Lmyobfuscated/vC/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v2
.end method

.method public final Z2(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$getBgBlurMasks$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$getBgBlurMasks$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$getBgBlurMasks$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$getBgBlurMasks$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$getBgBlurMasks$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$getBgBlurMasks$1;-><init>(Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$getBgBlurMasks$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$getBgBlurMasks$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :pswitch_1
    iget p1, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$getBgBlurMasks$1;->I$1:I

    iget v2, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$getBgBlurMasks$1;->I$0:I

    iget-boolean v5, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$getBgBlurMasks$1;->Z$0:Z

    iget-object v6, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$getBgBlurMasks$1;->L$1:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    iget-object v6, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$getBgBlurMasks$1;->L$0:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :cond_1
    move p2, p1

    move p1, v5

    goto/16 :goto_6

    :pswitch_2
    iget p1, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$getBgBlurMasks$1;->I$1:I

    iget v2, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$getBgBlurMasks$1;->I$0:I

    iget-boolean v5, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$getBgBlurMasks$1;->Z$0:Z

    iget-object v6, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$getBgBlurMasks$1;->L$0:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_3
    iget p1, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$getBgBlurMasks$1;->I$1:I

    iget v2, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$getBgBlurMasks$1;->I$0:I

    iget-boolean v5, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$getBgBlurMasks$1;->Z$0:Z

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v6, p1

    move p1, v5

    goto/16 :goto_3

    :pswitch_4
    iget p1, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$getBgBlurMasks$1;->I$1:I

    iget v2, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$getBgBlurMasks$1;->I$0:I

    iget-boolean v5, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$getBgBlurMasks$1;->Z$0:Z

    iget-object v6, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$getBgBlurMasks$1;->L$0:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v6, p1

    move p1, v5

    goto/16 :goto_2

    :pswitch_5
    iget p1, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$getBgBlurMasks$1;->I$1:I

    iget v2, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$getBgBlurMasks$1;->I$0:I

    iget-boolean v5, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$getBgBlurMasks$1;->Z$0:Z

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v6, p1

    move p1, v5

    goto :goto_1

    :pswitch_6
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->b3()Lcom/picsart/effect/core/h;

    move-result-object p2

    const-string v2, "blur"

    invoke-virtual {p2, v2}, Lcom/picsart/effect/core/h;->t4(Ljava/lang/String;)Lcom/picsart/effect/core/EffectInfo;

    move-result-object p2

    const-string v2, "None"

    if-eqz p2, :cond_2

    iget-object p2, p2, Lcom/picsart/effect/core/EffectInfo;->a:Ljava/lang/String;

    if-nez p2, :cond_3

    :cond_2
    move-object p2, v2

    :cond_3
    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    xor-int/lit8 v5, p2, 0x1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->b3()Lcom/picsart/effect/core/h;

    move-result-object v6

    const-string v7, "adjust"

    invoke-virtual {v6, v7}, Lcom/picsart/effect/core/h;->t4(Ljava/lang/String;)Lcom/picsart/effect/core/EffectInfo;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-object v6, v6, Lcom/picsart/effect/core/EffectInfo;->a:Ljava/lang/String;

    if-nez v6, :cond_5

    :cond_4
    move-object v6, v2

    :cond_5
    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v6, v2, 0x1

    if-nez v2, :cond_8

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->b3()Lcom/picsart/effect/core/h;

    move-result-object p2

    iput-boolean p1, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$getBgBlurMasks$1;->Z$0:Z

    iput v5, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$getBgBlurMasks$1;->I$0:I

    iput v6, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$getBgBlurMasks$1;->I$1:I

    const/4 v2, 0x1

    iput v2, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$getBgBlurMasks$1;->label:I

    iget-object p2, p2, Lcom/picsart/effect/core/h;->h:Lcom/picsart/effect/core/a;

    invoke-virtual {p2, v0}, Lcom/picsart/effect/core/a;->d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto/16 :goto_8

    :cond_6
    move v2, v5

    :goto_1
    check-cast p2, Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->f3()Lcom/picsart/studio/editor/tool/aienhance/k;

    move-result-object v5

    invoke-virtual {v5, p2, v4}, Lcom/picsart/studio/editor/tool/aienhance/k;->w4(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    sget-object p2, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object p2, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    new-instance v5, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$getBgBlurMasks$2;

    invoke-direct {v5, p0, v4}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$getBgBlurMasks$2;-><init>(Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;Lmyobfuscated/Gk0/b;)V

    iput-object v4, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$getBgBlurMasks$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$getBgBlurMasks$1;->Z$0:Z

    iput v2, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$getBgBlurMasks$1;->I$0:I

    iput v6, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$getBgBlurMasks$1;->I$1:I

    const/4 v7, 0x2

    iput v7, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$getBgBlurMasks$1;->label:I

    invoke-static {p2, v5, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto/16 :goto_8

    :cond_7
    :goto_2
    move v5, v2

    goto/16 :goto_7

    :cond_8
    if-nez p2, :cond_c

    iget-object p2, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->Y0:Lmyobfuscated/Ck0/g;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/beautify/studio/impl/bgblur/a;

    iput-boolean p1, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$getBgBlurMasks$1;->Z$0:Z

    iput v5, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$getBgBlurMasks$1;->I$0:I

    iput v6, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$getBgBlurMasks$1;->I$1:I

    const/4 v2, 0x3

    iput v2, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$getBgBlurMasks$1;->label:I

    invoke-virtual {p2, v0}, Lcom/beautify/studio/impl/bgblur/a;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    goto/16 :goto_8

    :cond_9
    move v2, v5

    :goto_3
    check-cast p2, Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->b3()Lcom/picsart/effect/core/h;

    move-result-object v5

    iput-object p2, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$getBgBlurMasks$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$getBgBlurMasks$1;->Z$0:Z

    iput v2, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$getBgBlurMasks$1;->I$0:I

    iput v6, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$getBgBlurMasks$1;->I$1:I

    const/4 v7, 0x4

    iput v7, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$getBgBlurMasks$1;->label:I

    iget-object v5, v5, Lcom/picsart/effect/core/h;->h:Lcom/picsart/effect/core/a;

    invoke-virtual {v5, v0}, Lcom/picsart/effect/core/a;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_a

    goto :goto_8

    :cond_a
    move-object v8, v5

    move v5, p1

    move p1, v6

    move-object v6, p2

    move-object p2, v8

    :goto_4
    check-cast p2, Lmyobfuscated/FC/q0;

    if-eqz p2, :cond_b

    iget-object p2, p2, Lmyobfuscated/FC/q0;->c:Landroid/graphics/Bitmap;

    goto :goto_5

    :cond_b
    move-object p2, v4

    :goto_5
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->f3()Lcom/picsart/studio/editor/tool/aienhance/k;

    move-result-object v7

    invoke-virtual {v7, p2, v6}, Lcom/picsart/studio/editor/tool/aienhance/k;->w4(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    sget-object p2, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object p2, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    new-instance v6, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$getBgBlurMasks$3;

    invoke-direct {v6, p0, v4}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$getBgBlurMasks$3;-><init>(Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;Lmyobfuscated/Gk0/b;)V

    iput-object v4, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$getBgBlurMasks$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$getBgBlurMasks$1;->L$1:Ljava/lang/Object;

    iput-boolean v5, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$getBgBlurMasks$1;->Z$0:Z

    iput v2, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$getBgBlurMasks$1;->I$0:I

    iput p1, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$getBgBlurMasks$1;->I$1:I

    const/4 v7, 0x5

    iput v7, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$getBgBlurMasks$1;->label:I

    invoke-static {p2, v6, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_1

    goto :goto_8

    :goto_6
    move v6, p2

    goto :goto_2

    :cond_c
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->f3()Lcom/picsart/studio/editor/tool/aienhance/k;

    move-result-object p2

    invoke-virtual {p2, v4, v4}, Lcom/picsart/studio/editor/tool/aienhance/k;->w4(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    :goto_7
    if-eqz p1, :cond_d

    sget-object p2, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object p2, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    new-instance v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$getBgBlurMasks$4;

    invoke-direct {v2, p0, v4}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$getBgBlurMasks$4;-><init>(Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;Lmyobfuscated/Gk0/b;)V

    iput-object v4, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$getBgBlurMasks$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$getBgBlurMasks$1;->L$1:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$getBgBlurMasks$1;->Z$0:Z

    iput v5, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$getBgBlurMasks$1;->I$0:I

    iput v6, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$getBgBlurMasks$1;->I$1:I

    const/4 p1, 0x6

    iput p1, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$getBgBlurMasks$1;->label:I

    invoke-static {p2, v2, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_d

    :goto_8
    return-object v1

    :cond_d
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a3()Lmyobfuscated/xA/g;
    .locals 2

    sget-object v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->p1:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->H0:Lmyobfuscated/A2/m;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/xA/g;

    return-object v0
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/picsart/editor/base/EditorFragment;->b1(Landroid/os/Bundle;)V

    iget-boolean v0, p0, Lcom/picsart/editor/base/EditorFragment;->h0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    new-instance v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$onCreate$1;

    invoke-direct {v0, p0, v1}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$onCreate$1;-><init>(Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_0
    const/4 v0, 0x1

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->f3()Lcom/picsart/studio/editor/tool/aienhance/k;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "aiSubscriptionState"

    const-string v4, "history_result_path"

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v5, v1

    :goto_0
    iput-object v5, v2, Lcom/picsart/studio/editor/tool/aienhance/k;->b0:Ljava/io/File;

    iget-object v4, v2, Lcom/picsart/studio/editor/tool/aienhance/k;->d0:Lkotlinx/coroutines/flow/L;

    const-string v5, "selected_model_preset"

    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lkotlinx/coroutines/flow/L;->k(Ljava/lang/Object;)V

    const-string v4, "preset_transaction_ids"

    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v4

    instance-of v5, v4, Ljava/util/HashMap;

    if-eqz v5, :cond_2

    check-cast v4, Ljava/util/HashMap;

    goto :goto_1

    :cond_2
    move-object v4, v1

    :goto_1
    if-eqz v4, :cond_3

    iget-object v5, v2, Lcom/picsart/studio/editor/tool/aienhance/k;->h0:Ljava/util/LinkedHashMap;

    invoke-interface {v5, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_3
    iget-boolean v4, v2, Lcom/picsart/studio/editor/tool/aienhance/k;->S:Z

    if-eqz v4, :cond_4

    const-string v4, "is_first_try"

    invoke-virtual {p1, v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_4

    move v4, v0

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    :goto_2
    iput-boolean v4, v2, Lcom/picsart/studio/editor/tool/aienhance/k;->S:Z

    iget-object v4, v2, Lcom/picsart/studio/editor/tool/aienhance/k;->U:Ljava/lang/String;

    if-nez v4, :cond_5

    const-string v4, "first_try_transaction_id"

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_5
    iput-object v4, v2, Lcom/picsart/studio/editor/tool/aienhance/k;->U:Ljava/lang/String;

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v4, v2, Lcom/picsart/studio/editor/tool/aienhance/k;->E:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-boolean v0, v2, Lcom/picsart/studio/editor/tool/aienhance/k;->F:Z

    :cond_6
    const-string v3, "sliderUsedAi"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    iput-boolean v3, v2, Lcom/picsart/studio/editor/tool/aienhance/k;->R:Z

    const-string v3, "zoomUsedAi"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    iput-boolean v3, v2, Lcom/picsart/studio/editor/tool/aienhance/k;->Q:Z

    const-string v3, "saveOrApplyActionState"

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    instance-of v4, v3, Lcom/picsart/studio/editor/tool/aienhance/AiEnhanceActionState;

    if-eqz v4, :cond_7

    check-cast v3, Lcom/picsart/studio/editor/tool/aienhance/AiEnhanceActionState;

    goto :goto_3

    :cond_7
    move-object v3, v1

    :goto_3
    if-nez v3, :cond_8

    sget-object v3, Lcom/picsart/studio/editor/tool/aienhance/AiEnhanceActionState;->NONE:Lcom/picsart/studio/editor/tool/aienhance/AiEnhanceActionState;

    :cond_8
    iput-object v3, v2, Lcom/picsart/studio/editor/tool/aienhance/k;->I:Lcom/picsart/studio/editor/tool/aienhance/AiEnhanceActionState;

    const-string v3, "intensity"

    const/16 v4, 0x64

    invoke-virtual {p1, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    iput v3, v2, Lcom/picsart/studio/editor/tool/aienhance/k;->X:I

    const-string v3, "onboarding_tip_sid"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, Lcom/picsart/studio/editor/tool/aienhance/k;->P:Ljava/lang/String;

    :cond_9
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->e3()Lcom/picsart/studio/editor/tools/layers/z;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/layers/z;->q4()V

    sget-object p1, Lcom/picsart/studio/utils/a;->h:Lcom/picsart/studio/utils/a;

    if-nez p1, :cond_b

    const-class p1, Lcom/picsart/studio/utils/a;

    monitor-enter p1

    :try_start_0
    sget-object v2, Lcom/picsart/studio/utils/a;->h:Lcom/picsart/studio/utils/a;

    if-nez v2, :cond_a

    new-instance v2, Lcom/picsart/studio/utils/a;

    invoke-direct {v2}, Lcom/picsart/studio/utils/a;-><init>()V

    sput-object v2, Lcom/picsart/studio/utils/a;->h:Lcom/picsart/studio/utils/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_a
    :goto_4
    monitor-exit p1

    move-object p1, v2

    goto :goto_6

    :goto_5
    monitor-exit p1

    throw v0

    :cond_b
    :goto_6
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->e3()Lcom/picsart/studio/editor/tools/layers/z;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/layers/z;->s4()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2, v0, v1}, Lcom/picsart/studio/utils/a;->g(Ljava/lang/String;ZLmyobfuscated/Bk/C;)V

    return-void
.end method

.method public final b3()Lcom/picsart/effect/core/h;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->d1:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/effect/core/h;

    return-object v0
.end method

.method public final c()Lcom/picsart/editor/base/ToolType;
    .locals 1

    sget-object v0, Lcom/picsart/editor/base/ToolType;->AI_ENHANCE:Lcom/picsart/editor/base/ToolType;

    return-object v0
.end method

.method public final c3()Lmyobfuscated/XC/b;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->h1:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/XC/b;

    return-object v0
.end method

.method public final d3()Lmyobfuscated/xC/b;
    .locals 4

    const-class v0, Lmyobfuscated/xC/b;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x6

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->W0:Lmyobfuscated/vC/e;

    invoke-static {v3, v0, v1, v1, v2}, Lmyobfuscated/so/p;->m(Lmyobfuscated/vC/e;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/xC/b;

    return-object v0
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d01b1

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final e3()Lcom/picsart/studio/editor/tools/layers/z;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->Q0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/tools/layers/z;

    return-object v0
.end method

.method public final f3()Lcom/picsart/studio/editor/tool/aienhance/k;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->L0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/tool/aienhance/k;

    return-object v0
.end method

.method public final g1()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->b1:Lmyobfuscated/wC/f;

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->T0:Lmyobfuscated/VX/t;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->U0:Lmyobfuscated/Ct/e;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->a3()Lmyobfuscated/xA/g;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/xA/g;->h:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {v2, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    iput-object v0, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->U0:Lmyobfuscated/Ct/e;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->Y0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/beautify/studio/impl/bgblur/a;

    invoke-virtual {v0}, Lcom/beautify/studio/impl/bgblur/a;->a()V

    invoke-super {p0}, Lcom/picsart/editor/base/EditorFragment;->g1()V

    return-void
.end method

.method public final g3()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$initModelPresetsIfNeeded$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$initModelPresetsIfNeeded$1;-><init>(Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final h()Lmyobfuscated/AY/d;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->R0:Lcom/picsart/studio/editor/tool/aienhance/m;

    return-object v0
.end method

.method public final h3()Z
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

.method public final i0()Lcom/picsart/effect/core/TargetType;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->V0:Lcom/picsart/effect/core/TargetType;

    return-object v0
.end method

.method public final i3()V
    .locals 4

    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->d0:Lmyobfuscated/zz/p;

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1}, Lmyobfuscated/zz/p;->g(Lmyobfuscated/zz/n;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->f3()Lcom/picsart/studio/editor/tool/aienhance/k;

    move-result-object v1

    sget-object v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyActionType;->CANCEL:Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyActionType;

    iget-object v3, p0, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    invoke-virtual {v1, v2, v3, v0}, Lcom/picsart/studio/editor/tool/aienhance/k;->F4(Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyActionType;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;)V

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    const-string v1, "open_share_after_close"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->d0:Lmyobfuscated/zz/p;

    invoke-interface {v0}, Lmyobfuscated/zz/p;->D()V

    :cond_1
    return-void
.end method

.method public final j3()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->C0:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/editor/base/EditorFragment;->T1()Lmyobfuscated/Cz/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lmyobfuscated/Cz/a;->b(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->f3()Lcom/picsart/studio/editor/tool/aienhance/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/aienhance/k;->J4()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lmyobfuscated/VX/d;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmyobfuscated/VX/d;-><init>(Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;I)V

    invoke-static {v0, p0}, Lmyobfuscated/Mz/b;->c(Lmyobfuscated/Qk0/a;Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->f3()Lcom/picsart/studio/editor/tool/aienhance/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/aienhance/k;->B4()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->i3()V

    return-void
.end method

.method public final k3(IZ)V
    .locals 4

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->f3()Lcom/picsart/studio/editor/tool/aienhance/k;

    move-result-object v0

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/aienhance/k;->A:Lmyobfuscated/b6/z;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lcom/beautify/studio/impl/common/drawers/DrawerType;->BEFORE_AFTER:Lcom/beautify/studio/impl/common/drawers/DrawerType;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/b6/t;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lmyobfuscated/b6/t;->b:Lmyobfuscated/w6/n;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    instance-of v3, v1, Lmyobfuscated/w6/f;

    if-eqz v3, :cond_1

    check-cast v1, Lmyobfuscated/w6/f;

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    iput p1, v1, Lmyobfuscated/w6/f;->i:I

    iput p1, v0, Lcom/picsart/studio/editor/tool/aienhance/k;->X:I

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/aienhance/k;->C:Lmyobfuscated/b6/z;

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->f3()Lcom/picsart/studio/editor/tool/aienhance/k;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tool/aienhance/k;->A4(Z)V

    new-instance v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$updateApplyButton$1;

    invoke-direct {v0, p0, v2}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$updateApplyButton$1;-><init>(Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->f3()Lcom/picsart/studio/editor/tool/aienhance/k;

    move-result-object v0

    new-instance v1, Lmyobfuscated/VX/I;

    const-string v2, "enhance_slider"

    invoke-direct {v1, v2, p1, p2}, Lmyobfuscated/VX/I;-><init>(Ljava/lang/String;IZ)V

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tool/aienhance/k;->W4(Lmyobfuscated/VX/D;)V

    return-void
.end method

.method public final l0()I
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->a3()Lmyobfuscated/xA/g;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/g;->e:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    const-string v1, "effectsBottomContainer"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0a12ae

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v0, v1

    return v0
.end method

.method public final l3(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->I0:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->I0:Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->n3()V

    return-void
.end method

.method public final n3()V
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->b1:Lmyobfuscated/wC/f;

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    iget-boolean v3, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->K0:Z

    if-eqz v3, :cond_6

    iget-object v3, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->T0:Lmyobfuscated/VX/t;

    if-eqz v3, :cond_6

    iget-object v4, v3, Lmyobfuscated/VX/t;->f:Ljava/lang/Object;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object v4, v3, Lmyobfuscated/VX/t;->d:Lcom/picsart/editor/common/band/a;

    iget-object v5, v3, Lmyobfuscated/VX/t;->f:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v5, v6}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/VX/q;

    invoke-virtual {v6}, Lmyobfuscated/VX/q;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Lmyobfuscated/VX/q;->d()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-static {v8}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, Lmyobfuscated/VX/q;->d()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lmyobfuscated/K/F;->c(Ljava/lang/String;)Lmyobfuscated/Mb/n;

    move-result-object v8

    :goto_1
    move-object v11, v8

    goto :goto_3

    :cond_3
    :goto_2
    iget-object v8, v3, Lmyobfuscated/VX/t;->e:Lmyobfuscated/Mb/l;

    goto :goto_1

    :goto_3
    invoke-virtual {v6}, Lmyobfuscated/VX/q;->e()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-static {v8}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v8

    move-object v13, v8

    goto :goto_4

    :cond_4
    move-object v13, v2

    :goto_4
    invoke-virtual {v6}, Lmyobfuscated/VX/q;->b()Ljava/lang/String;

    move-result-object v8

    iget-object v10, v3, Lmyobfuscated/VX/t;->g:Ljava/lang/String;

    invoke-static {v8, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    new-instance v8, Lmyobfuscated/Tb/a;

    const/16 v10, 0xf

    invoke-direct {v8, v10, v3, v6}, Lmyobfuscated/Tb/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v18, v8

    new-instance v8, Lmyobfuscated/Mb/d;

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1d4a

    invoke-direct/range {v8 .. v22}, Lmyobfuscated/Mb/d;-><init>(Ljava/lang/String;ILmyobfuscated/Mb/o;Lcom/ds/cascade/molecules/editorassetlibrary/EditorAssetThumbnail;Lmyobfuscated/Cb/g;ZLmyobfuscated/cb/e;ZZLmyobfuscated/Qk0/a;Lmyobfuscated/Cb/h;Lmyobfuscated/Mb/s;ZI)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    new-instance v6, Lmyobfuscated/Nb/i;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x3de

    invoke-direct/range {v6 .. v11}, Lmyobfuscated/Nb/i;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;ZI)V

    invoke-virtual {v4, v6}, Lcom/picsart/editor/common/band/a;->a(Lmyobfuscated/Nb/i;)Lmyobfuscated/Nb/i;

    move-result-object v3

    goto :goto_6

    :cond_6
    :goto_5
    move-object v3, v2

    :goto_6
    iput-object v3, v1, Lmyobfuscated/wC/f;->l:Lmyobfuscated/Nb/i;

    invoke-virtual {v1}, Lmyobfuscated/wC/f;->k()V

    :cond_7
    iget-boolean v1, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->n1:Z

    if-eqz v1, :cond_8

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->a1:Lcom/picsart/effect/settings/b;

    invoke-virtual {v1}, Lcom/picsart/effect/settings/b;->q()Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_7

    :cond_8
    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_7
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->a3()Lmyobfuscated/xA/g;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/xA/g;->e:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->a3()Lmyobfuscated/xA/g;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/xA/g;->e:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {v4}, Lmyobfuscated/Nb/f;->getLayers()Lmyobfuscated/Nb/L;

    move-result-object v5

    check-cast v1, Ljava/util/Collection;

    iget-boolean v4, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->I0:Z

    if-nez v4, :cond_9

    goto :goto_8

    :cond_9
    new-instance v2, Lmyobfuscated/Nb/u;

    new-instance v6, Lmyobfuscated/Nb/Z;

    iget-object v4, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->J0:Ljava/lang/String;

    invoke-static {v4}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v8

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->f3()Lcom/picsart/studio/editor/tool/aienhance/k;

    move-result-object v4

    iget v4, v4, Lcom/picsart/studio/editor/tool/aienhance/k;->X:I

    int-to-float v9, v4

    new-instance v15, Lmyobfuscated/VX/b;

    const/4 v4, 0x2

    invoke-direct {v15, v0, v4}, Lmyobfuscated/VX/b;-><init>(Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;I)V

    const/16 v18, 0x0

    const v19, 0xee3a

    const-string v7, "ai_enhance_fade"

    const/4 v10, 0x0

    const/high16 v11, 0x42c80000    # 100.0f

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v6 .. v19}, Lmyobfuscated/Nb/Z;-><init>(Ljava/lang/String;Lmyobfuscated/Cb/h;FFFLmyobfuscated/pb/g;ZLmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;I)V

    invoke-static {v6}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v6, 0x6

    invoke-direct {v2, v4, v6}, Lmyobfuscated/Nb/u;-><init>(Ljava/util/List;I)V

    :goto_8
    invoke-static {v2}, Lmyobfuscated/Ck0/l;->Q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v1}, Lmyobfuscated/Dk0/u;->g1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v10, 0xb

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lmyobfuscated/Nb/L;->a(Lmyobfuscated/Nb/L;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmyobfuscated/Nb/j;I)Lmyobfuscated/Nb/L;

    move-result-object v1

    invoke-virtual {v3, v1}, Lmyobfuscated/Nb/f;->setLayers(Lmyobfuscated/Nb/L;)V

    return-void
.end method

.method public final p1()V
    .locals 7

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->O0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/v60/a;

    iget-boolean v1, v0, Lmyobfuscated/v60/a;->b:Z

    const/4 v2, 0x0

    iput-boolean v2, v0, Lmyobfuscated/v60/a;->b:Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->f3()Lcom/picsart/studio/editor/tool/aienhance/k;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tool/aienhance/k;->A4(Z)V

    new-instance v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$updateApplyButton$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$updateApplyButton$1;-><init>(Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C1()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    sget-object v4, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v3, Lmyobfuscated/P1/i;

    const/4 v4, 0x4

    invoke-direct {v3, p0, v4}, Lmyobfuscated/P1/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    new-instance v4, Lmyobfuscated/DZ/e;

    const/4 v5, 0x5

    invoke-direct {v4, v5, v0, p0}, Lmyobfuscated/DZ/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    if-nez v3, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_0

    :cond_1
    check-cast v3, Lmyobfuscated/a2/a0;

    invoke-virtual {v3}, Lmyobfuscated/a2/a0;->b()V

    iget-object v3, v3, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    new-instance v5, Lmyobfuscated/Ee0/j;

    const/16 v6, 0x9

    invoke-direct {v5, v6, v0, v4}, Lmyobfuscated/Ee0/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v5}, Lmyobfuscated/e2/C;->a(Lmyobfuscated/e2/z;)V

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    const-string v3, "getViewLifecycleOwner(...)"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$onResume$2;

    invoke-direct {v3, v1, p0, v2}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$onResume$2;-><init>(ZLcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v3}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final q1(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/picsart/editor/base/EditorFragment;->q1(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->f3()Lcom/picsart/studio/editor/tool/aienhance/k;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/aienhance/k;->B:Lmyobfuscated/b6/z;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lcom/beautify/studio/impl/common/drawers/DrawerType;->BEFORE_AFTER:Lcom/beautify/studio/impl/common/drawers/DrawerType;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/b6/t;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lmyobfuscated/b6/t;->b:Lmyobfuscated/w6/n;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    instance-of v3, v1, Lmyobfuscated/w6/f;

    if-eqz v3, :cond_1

    move-object v2, v1

    check-cast v2, Lmyobfuscated/w6/f;

    :cond_1
    if-eqz v2, :cond_2

    iget v1, v2, Lmyobfuscated/w6/f;->i:I

    iput v1, v0, Lcom/picsart/studio/editor/tool/aienhance/k;->X:I

    const-string v2, "intensity"

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_2
    const-string v1, "saveOrApplyActionState"

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/aienhance/k;->I:Lcom/picsart/studio/editor/tool/aienhance/AiEnhanceActionState;

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/aienhance/k;->E:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v2, "aiSubscriptionState"

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_3
    const-string v1, "sliderUsedAi"

    iget-boolean v2, v0, Lcom/picsart/studio/editor/tool/aienhance/k;->R:Z

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "zoomUsedAi"

    iget-boolean v2, v0, Lcom/picsart/studio/editor/tool/aienhance/k;->Q:Z

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/aienhance/k;->b0:Ljava/io/File;

    if-eqz v1, :cond_4

    const-string v2, "history_result_path"

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v1, "selected_model_preset"

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/aienhance/k;->L4()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/util/HashMap;

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/aienhance/k;->h0:Ljava/util/LinkedHashMap;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string v2, "preset_transaction_ids"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "is_first_try"

    iget-boolean v2, v0, Lcom/picsart/studio/editor/tool/aienhance/k;->S:Z

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "first_try_transaction_id"

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/aienhance/k;->U:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "onboarding_tip_sid"

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/aienhance/k;->P:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final r2()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/picsart/editor/base/EditorFragment;->k2(Z)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->f3()Lcom/picsart/studio/editor/tool/aienhance/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/aienhance/k;->B4()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->i3()V

    return-void
.end method

.method public final s2()V
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->f3()Lcom/picsart/studio/editor/tool/aienhance/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/aienhance/k;->J4()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lmyobfuscated/VX/d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/VX/d;-><init>(Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;I)V

    invoke-static {v0, p0}, Lmyobfuscated/Mz/b;->c(Lmyobfuscated/Qk0/a;Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_1
    :goto_0
    invoke-super {p0}, Lcom/picsart/editor/base/EditorFragment;->s2()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->f3()Lcom/picsart/studio/editor/tool/aienhance/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/aienhance/k;->B4()V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v0, :cond_2

    const-string v1, "open_share_after_close"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->d0:Lmyobfuscated/zz/p;

    invoke-interface {v0}, Lmyobfuscated/zz/p;->D()V

    :cond_2
    return-void
.end method

.method public final bridge t0()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    const-string v1, "view"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/editor/base/EditorFragment;->j0:Lmyobfuscated/e2/M;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-super/range {p0 .. p2}, Lcom/picsart/editor/base/EditorFragment;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->a3()Lmyobfuscated/xA/g;

    move-result-object v1

    iget-object v2, v1, Lmyobfuscated/xA/g;->k:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    sget-object v3, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v3, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-virtual {v2, v6}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->setDark(Z)V

    iget-object v2, v1, Lmyobfuscated/xA/g;->i:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v2, v6}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    new-instance v3, Lmyobfuscated/Ui0/c;

    sget-object v4, Lcom/tokens/typography/api/Typography;->T5:Lcom/tokens/typography/api/Typography;

    sget-object v7, Lcom/tokens/typography/api/FontWeights;->REGULAR:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v3, v4, v7}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v2, v3}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    sget-object v3, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v2, v3}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    iget-object v2, v1, Lmyobfuscated/xA/g;->j:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v2, v6}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    new-instance v3, Lmyobfuscated/Ui0/c;

    sget-object v4, Lcom/tokens/typography/api/Typography;->T3:Lcom/tokens/typography/api/Typography;

    invoke-direct {v3, v4, v7}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v2, v3}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    sget-object v3, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v2, v3}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    iget-object v1, v1, Lmyobfuscated/xA/g;->b:Landroid/view/View;

    sget-object v2, Lmyobfuscated/Ci0/a;->i:Lmyobfuscated/Ei0/g;

    invoke-static {v2}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->a3()Lmyobfuscated/xA/g;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/g;->g:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    sget-object v2, Lmyobfuscated/Ci0/g;->n:Lmyobfuscated/Ei0/c;

    iget-object v2, v2, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v2, v2, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-static {v2}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->a3()Lmyobfuscated/xA/g;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/g;->g:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    new-instance v2, Lmyobfuscated/Pc/b;

    invoke-direct {v2, v1}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v1, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2, v1}, Lmyobfuscated/Pc/b;->a(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v2}, Lmyobfuscated/Pc/b;->c()V

    new-instance v1, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$updateApplyButton$1;

    const/4 v7, 0x0

    invoke-direct {v1, p0, v7}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$updateApplyButton$1;-><init>(Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v1}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->f3()Lcom/picsart/studio/editor/tool/aienhance/k;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/aienhance/k;->e:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->R0:Lcom/picsart/studio/editor/tool/aienhance/m;

    iput-object v1, v2, Lcom/picsart/studio/editor/tool/aienhance/m;->a:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->f3()Lcom/picsart/studio/editor/tool/aienhance/k;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/aienhance/k;->t:Lcom/picsart/studio/editor/tool/aienhance/i;

    iput-object v1, v2, Lcom/picsart/studio/editor/tool/aienhance/m;->b:Lcom/picsart/studio/editor/tool/aienhance/i;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->d3()Lmyobfuscated/xC/b;

    move-result-object v1

    invoke-interface {v1, p1}, Lmyobfuscated/xC/b;->j(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->W2()V

    iget-object v1, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->a3()Lmyobfuscated/xA/g;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/xA/g;->h:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setZoomInDoubleTapEnabled(Z)V

    new-instance v3, Lmyobfuscated/VX/b;

    invoke-direct {v3, p0, v6}, Lmyobfuscated/VX/b;-><init>(Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;I)V

    invoke-virtual {v2, v3}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setZoomInDoubleTap(Lmyobfuscated/Qk0/c;)V

    invoke-virtual {v2, v6}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setDisableTouch(Z)V

    sget-object v3, Lcom/beautify/studio/impl/common/DrawType;->ORIGINAL:Lcom/beautify/studio/impl/common/DrawType;

    invoke-virtual {v2, v3}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setDrawType(Lcom/beautify/studio/impl/common/DrawType;)V

    sget-object v3, Lcom/beautify/studio/impl/common/TouchType;->TRANSLATE_DRAW:Lcom/beautify/studio/impl/common/TouchType;

    invoke-virtual {v2, v3}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->h(Lcom/beautify/studio/impl/common/TouchType;)V

    invoke-virtual {v2, v1}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setSourceImage(Landroid/graphics/Bitmap;)V

    invoke-virtual {v2, v7}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setDefaultMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    const-string v8, "getViewLifecycleOwner(...)"

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->f3()Lcom/picsart/studio/editor/tool/aienhance/k;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/editor/tool/aienhance/k;->B:Lmyobfuscated/b6/z;

    check-cast v1, Lmyobfuscated/a2/a0;

    invoke-virtual {v2, v1, v3}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->m(Lmyobfuscated/a2/a0;Lmyobfuscated/e2/I;)V

    new-instance v1, Lmyobfuscated/Ct/e;

    const/16 v3, 0x9

    invoke-direct {v1, p0, v3}, Lmyobfuscated/Ct/e;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->U0:Lmyobfuscated/Ct/e;

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v2}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->getMatrixChangeLiveData()Lmyobfuscated/e2/I;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v4

    new-instance v9, Lmyobfuscated/UW/q;

    const/16 v10, 0xa

    invoke-direct {v9, v10, p0, v2}, Lmyobfuscated/UW/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmyobfuscated/UW/j;

    invoke-direct {v2, v3, v9}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, v4, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v4, Lcom/picsart/studio/editor/tool/aienhance/b;

    invoke-direct {v4, p0}, Lcom/picsart/studio/editor/tool/aienhance/b;-><init>(Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;)V

    const-string v9, "cascadeTutorialCloseClick"

    invoke-virtual {v1, v9, v2, v4}, Landroidx/fragment/app/k;->q0(Ljava/lang/String;Lmyobfuscated/e2/A;Lmyobfuscated/a2/N;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v4, Lmyobfuscated/Ue/b;

    const/4 v9, 0x2

    invoke-direct {v4, p0, v9}, Lmyobfuscated/Ue/b;-><init>(Ljava/lang/Object;I)V

    const-string v10, "cascadeTutorialDismissed"

    invoke-virtual {v1, v10, v2, v4}, Landroidx/fragment/app/k;->q0(Ljava/lang/String;Lmyobfuscated/e2/A;Lmyobfuscated/a2/N;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$handleToolLaunchingActions$1;

    invoke-direct {v2, p0, p1, v7}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$handleToolLaunchingActions$1;-><init>(Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;Landroid/view/View;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v2}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->f3()Lcom/picsart/studio/editor/tool/aienhance/k;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/aienhance/k;->D:Lmyobfuscated/b6/z;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    new-instance v2, Lmyobfuscated/VX/b;

    const/4 v4, 0x5

    invoke-direct {v2, p0, v4}, Lmyobfuscated/VX/b;-><init>(Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;I)V

    new-instance v4, Lmyobfuscated/UW/j;

    invoke-direct {v4, v3, v2}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v1, v4}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->f3()Lcom/picsart/studio/editor/tool/aienhance/k;

    move-result-object v0

    iget-object v3, v0, Lcom/picsart/studio/editor/tool/aienhance/k;->e0:Lmyobfuscated/gl0/t;

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v10

    new-instance v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$onViewCreated$$inlined$collectWithLifecycle$default$1;

    const/4 v4, 0x0

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$onViewCreated$$inlined$collectWithLifecycle$default$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;)V

    const/4 v11, 0x3

    invoke-static {v10, v7, v7, v0, v11}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->g3()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->Y2()Lmyobfuscated/vC/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->a3()Lmyobfuscated/xA/g;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/g;->g:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    new-instance v3, Lmyobfuscated/a50/a;

    iget-object v4, v0, Lmyobfuscated/vC/a;->e:Ljava/lang/String;

    iget-object v0, v0, Lmyobfuscated/vC/a;->f:Ljava/lang/String;

    invoke-direct {v3, v4, v7, v0, v9}, Lmyobfuscated/a50/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v3}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setAnalyticsModel(Lmyobfuscated/a50/a;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->a3()Lmyobfuscated/xA/g;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/g;->g:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    new-instance v1, Lcom/picsart/studio/editor/tool/aienhance/c;

    invoke-direct {v1, p0, v6}, Lcom/picsart/studio/editor/tool/aienhance/c;-><init>(Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;I)V

    invoke-virtual {v0, v1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setRetryButtonCallback(Lmyobfuscated/Qk0/a;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->f3()Lcom/picsart/studio/editor/tool/aienhance/k;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/aienhance/k;->z:Lkotlinx/coroutines/flow/L;

    new-instance v3, Lmyobfuscated/gl0/t;

    invoke-direct {v3, v0}, Lmyobfuscated/gl0/t;-><init>(Lmyobfuscated/gl0/r;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v9

    new-instance v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$onViewCreated$$inlined$collectWithLifecycle$default$2;

    const/4 v4, 0x0

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$onViewCreated$$inlined$collectWithLifecycle$default$2;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;Landroid/os/Bundle;)V

    invoke-static {v9, v7, v7, v0, v11}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->f3()Lcom/picsart/studio/editor/tool/aienhance/k;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/aienhance/k;->L:Lmyobfuscated/gl0/s;

    new-instance v1, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$subscribeToResult$1;

    invoke-direct {v1, p0, v7}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$subscribeToResult$1;-><init>(Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v2, Lmyobfuscated/dq/a;

    const/4 v3, 0x7

    invoke-direct {v2, v3, v0, v1}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    invoke-static {v0, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->a3()Lmyobfuscated/xA/g;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/g;->k:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->X0:Lmyobfuscated/w2/c;

    iput-object v0, v1, Lmyobfuscated/w2/c;->a:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/wC/f;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->a3()Lmyobfuscated/xA/g;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/g;->e:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->b3()Lcom/picsart/effect/core/h;

    move-result-object v2

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->c1:Lcom/picsart/effect/common/component/bottombar/b;

    invoke-direct {v0, p0, v1, v2, v3}, Lmyobfuscated/wC/f;-><init>(Landroidx/fragment/app/Fragment;Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Lcom/picsart/effect/core/h;Lcom/picsart/effect/common/component/bottombar/b;)V

    invoke-virtual {v0}, Lmyobfuscated/wC/f;->j()V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->b1:Lmyobfuscated/wC/f;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->n3()V

    return-void
.end method

.method public final bridge y0()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
