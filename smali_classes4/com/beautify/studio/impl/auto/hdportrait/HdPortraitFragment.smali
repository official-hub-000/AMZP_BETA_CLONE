.class public final Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;
.super Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;

# interfaces
.implements Lmyobfuscated/T5/d;
.implements Lmyobfuscated/t6/b;
.implements Lmyobfuscated/vC/g;
.implements Lmyobfuscated/vC/h;
.implements Lmyobfuscated/E6/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u0006B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;",
        "Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;",
        "Lmyobfuscated/T5/d;",
        "Lmyobfuscated/t6/b;",
        "Lmyobfuscated/vC/g;",
        "Lmyobfuscated/vC/h;",
        "Lmyobfuscated/E6/b;",
        "<init>",
        "()V",
        "_editor_beautify_main_impl_compileGlobalReleaseKotlin"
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
.field public static final synthetic d1:I


# instance fields
.field public final E0:Ljava/lang/Object;

.field public final F0:Ljava/lang/Object;

.field public final G0:Ljava/lang/Object;

.field public final H0:Ljava/lang/Object;

.field public final I0:Lmyobfuscated/Ck0/g;

.field public final J0:Lcom/picsart/effect/core/TargetType;

.field public final K0:Lmyobfuscated/vC/e;

.field public final L0:Lmyobfuscated/Ck0/g;

.field public final M0:Ljava/lang/Object;

.field public N0:Z

.field public O0:Z

.field public P0:Ljava/lang/String;

.field public Q0:Z

.field public R0:Z

.field public final S0:Ljava/lang/Object;

.field public final T0:Lmyobfuscated/w2/c;

.field public U0:Lmyobfuscated/wC/f;

.field public V0:Z

.field public final W0:Lcom/beautify/studio/impl/autoComponent/a;

.field public final X0:Lmyobfuscated/y6/c;

.field public final Y0:Lcom/picsart/effect/common/component/c;

.field public final Z0:Lcom/picsart/effect/settings/b;

.field public final a1:Lmyobfuscated/vC/i;

.field public final b1:Lcom/picsart/effect/common/component/bottombar/b;

.field public c1:Z


# direct methods
.method public constructor <init>()V
    .locals 14

    invoke-direct {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;-><init>()V

    new-instance v3, Lmyobfuscated/U5/a;

    const/4 v6, 0x0

    invoke-direct {v3, p0, v6}, Lmyobfuscated/U5/a;-><init>(Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;I)V

    new-instance v4, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$special$$inlined$stateViewModel$default$1;

    invoke-direct {v4, p0}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$special$$inlined$stateViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v7, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$special$$inlined$stateViewModel$default$2;

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$special$$inlined$stateViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    move-object v9, v1

    invoke-static {v7, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->E0:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$special$$inlined$inject$default$1;

    invoke-direct {v1, p0, v2, v2}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->F0:Ljava/lang/Object;

    invoke-static {}, Lorg/koin/androidx/viewmodel/scope/a;->a()Lmyobfuscated/Qk0/a;

    move-result-object v11

    new-instance v12, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$special$$inlined$stateViewModel$default$3;

    invoke-direct {v12, p0}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$special$$inlined$stateViewModel$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v8, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$special$$inlined$stateViewModel$default$4;

    const/4 v10, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$special$$inlined$stateViewModel$default$4;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v7, v8}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->G0:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/U5/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/U5/a;-><init>(Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;I)V

    invoke-static {v7, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->H0:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/U5/a;

    const/4 v3, 0x2

    invoke-direct {v0, p0, v3}, Lmyobfuscated/U5/a;-><init>(Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->I0:Lmyobfuscated/Ck0/g;

    sget-object v0, Lcom/picsart/effect/core/TargetType;->HD_PORTRAIT:Lcom/picsart/effect/core/TargetType;

    iput-object v0, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->J0:Lcom/picsart/effect/core/TargetType;

    const/4 v3, 0x3

    invoke-static {p0, v6, v3}, Lmyobfuscated/rR/a;->u0(Landroidx/fragment/app/Fragment;ZI)Lmyobfuscated/vC/e;

    move-result-object v4

    new-instance v5, Lmyobfuscated/SX/h;

    const/16 v8, 0x19

    invoke-direct {v5, v8}, Lmyobfuscated/SX/h;-><init>(I)V

    iput-object v5, v4, Lmyobfuscated/vC/e;->i:Lmyobfuscated/Qk0/c;

    iput-object v4, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->K0:Lmyobfuscated/vC/e;

    new-instance v5, Lmyobfuscated/U5/a;

    invoke-direct {v5, p0, v3}, Lmyobfuscated/U5/a;-><init>(Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;I)V

    invoke-static {v5}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v5

    iput-object v5, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->L0:Lmyobfuscated/Ck0/g;

    const-class v5, Lcom/picsart/effect/core/h;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    new-array v8, v1, [Ljava/lang/Object;

    aput-object v0, v8, v6

    const/4 v0, 0x4

    invoke-static {v4, v5, v8, v0}, Lmyobfuscated/so/p;->N(Lmyobfuscated/vC/e;Lmyobfuscated/Rk0/c;[Ljava/lang/Object;I)Lmyobfuscated/Ck0/g;

    move-result-object v4

    iput-object v4, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->M0:Ljava/lang/Object;

    const-string v4, ""

    iput-object v4, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->P0:Ljava/lang/String;

    new-instance v11, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v11, p0}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v8, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$special$$inlined$viewModel$default$2;

    const/4 v12, 0x0

    invoke-direct/range {v8 .. v13}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v7, v8}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v4

    iput-object v4, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->S0:Ljava/lang/Object;

    new-instance v4, Lmyobfuscated/w2/c;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->T0:Lmyobfuscated/w2/c;

    iput-boolean v1, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->V0:Z

    new-instance v1, Lmyobfuscated/U5/a;

    invoke-direct {v1, p0, v0}, Lmyobfuscated/U5/a;-><init>(Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;I)V

    new-instance v5, Lmyobfuscated/U5/a;

    const/4 v7, 0x5

    invoke-direct {v5, p0, v7}, Lmyobfuscated/U5/a;-><init>(Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;I)V

    invoke-static {v5}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v5

    new-instance v7, Lcom/beautify/studio/impl/autoComponent/a;

    invoke-direct {v7, p0, v5}, Lcom/beautify/studio/impl/autoComponent/a;-><init>(Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;Lmyobfuscated/Ck0/g;)V

    iput-object v1, v7, Lcom/beautify/studio/impl/autoComponent/a;->h:Lmyobfuscated/U5/a;

    const v1, 0x7f0a0d0c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v7, Lcom/beautify/studio/impl/autoComponent/a;->i:Ljava/lang/Integer;

    new-instance v1, Lmyobfuscated/U5/a;

    const/4 v5, 0x6

    invoke-direct {v1, p0, v5}, Lmyobfuscated/U5/a;-><init>(Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;I)V

    iput-object v1, v7, Lcom/beautify/studio/impl/autoComponent/a;->l:Lmyobfuscated/Qk0/a;

    new-instance v1, Lmyobfuscated/U5/c;

    invoke-direct {v1, p0, v6}, Lmyobfuscated/U5/c;-><init>(Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;I)V

    iput-object v1, v7, Lcom/beautify/studio/impl/autoComponent/a;->p:Lmyobfuscated/U5/c;

    new-instance v1, Lcom/beautify/studio/impl/auto/hdportrait/d;

    invoke-direct {v1, p0}, Lcom/beautify/studio/impl/auto/hdportrait/d;-><init>(Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;)V

    iput-object v1, v7, Lcom/beautify/studio/impl/autoComponent/a;->o:Lmyobfuscated/Qk0/c;

    iput-object v7, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->W0:Lcom/beautify/studio/impl/autoComponent/a;

    sget-object v1, Lmyobfuscated/s8/j;->e:Lmyobfuscated/s8/j;

    new-instance v5, Lmyobfuscated/U5/a;

    const/4 v7, 0x7

    invoke-direct {v5, p0, v7}, Lmyobfuscated/U5/a;-><init>(Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;I)V

    invoke-static {v5}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v5

    invoke-static {p0, v1, v5}, Lmyobfuscated/vv/C;->u(Landroidx/fragment/app/Fragment;Lmyobfuscated/s8/v;Lmyobfuscated/Ck0/g;)Lmyobfuscated/y6/c;

    move-result-object v1

    new-instance v5, Lmyobfuscated/U5/a;

    const/16 v7, 0x9

    invoke-direct {v5, p0, v7}, Lmyobfuscated/U5/a;-><init>(Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;I)V

    iput-object v5, v1, Lmyobfuscated/y6/c;->m:Lmyobfuscated/Qk0/a;

    new-instance v5, Lmyobfuscated/U5/c;

    invoke-direct {v5, p0, v3}, Lmyobfuscated/U5/c;-><init>(Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;I)V

    iput-object v5, v1, Lmyobfuscated/y6/c;->k:Lmyobfuscated/Qk0/c;

    new-instance v3, Lmyobfuscated/U5/a;

    const/16 v5, 0xa

    invoke-direct {v3, p0, v5}, Lmyobfuscated/U5/a;-><init>(Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;I)V

    iput-object v3, v1, Lmyobfuscated/y6/c;->l:Lmyobfuscated/Qk0/a;

    iput-object v1, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->X0:Lmyobfuscated/y6/c;

    invoke-static {p0}, Lmyobfuscated/r4/a;->R0(Landroidx/fragment/app/Fragment;)Lcom/picsart/effect/core/TargetType;

    move-result-object v1

    new-instance v3, Lcom/picsart/effect/common/component/c;

    invoke-direct {v3, p0, v1, v2, v2}, Lcom/picsart/effect/common/component/c;-><init>(Landroidx/fragment/app/Fragment;Lcom/picsart/effect/core/TargetType;Lmyobfuscated/Qk0/a;Lcom/picsart/studio/editor/beautify/main/k;)V

    invoke-static {v3, p0}, Lmyobfuscated/rR/a;->x0(Lmyobfuscated/vC/j;Ljava/lang/Object;)V

    new-instance v1, Lmyobfuscated/U5/a;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, Lmyobfuscated/U5/a;-><init>(Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;I)V

    iput-object v1, v3, Lcom/picsart/effect/common/component/c;->m:Lmyobfuscated/Qk0/a;

    iput-object v3, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->Y0:Lcom/picsart/effect/common/component/c;

    invoke-static {p0}, Lmyobfuscated/RC/h;->N(Landroidx/fragment/app/Fragment;)Lcom/picsart/effect/settings/b;

    move-result-object v1

    new-instance v2, Lmyobfuscated/U5/a;

    const/16 v3, 0xc

    invoke-direct {v2, p0, v3}, Lmyobfuscated/U5/a;-><init>(Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;I)V

    iput-object v2, v1, Lcom/picsart/effect/settings/b;->s:Lmyobfuscated/Qk0/a;

    new-instance v2, Lmyobfuscated/U5/c;

    invoke-direct {v2, p0, v0}, Lmyobfuscated/U5/c;-><init>(Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;I)V

    iput-object v2, v1, Lcom/picsart/effect/settings/b;->r:Lmyobfuscated/Qk0/c;

    iput-object v1, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->Z0:Lcom/picsart/effect/settings/b;

    new-instance v2, Lmyobfuscated/U5/a;

    const/16 v3, 0xd

    invoke-direct {v2, p0, v3}, Lmyobfuscated/U5/a;-><init>(Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;I)V

    invoke-static {v2}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    invoke-static {p0, v2}, Lmyobfuscated/r40/j;->Z(Landroidx/fragment/app/Fragment;Lmyobfuscated/Ck0/g;)Lmyobfuscated/vC/i;

    move-result-object v2

    new-instance v3, Lmyobfuscated/U5/a;

    const/16 v5, 0xe

    invoke-direct {v3, p0, v5}, Lmyobfuscated/U5/a;-><init>(Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;I)V

    iput-object v3, v2, Lmyobfuscated/vC/i;->r:Lmyobfuscated/Qk0/a;

    new-instance v3, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$zoomControlComponent$2$2;

    invoke-direct {v3, v1}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$zoomControlComponent$2$2;-><init>(Ljava/lang/Object;)V

    iput-object v3, v2, Lmyobfuscated/vC/i;->q:Lmyobfuscated/Qk0/f;

    iput-object v2, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->a1:Lmyobfuscated/vC/i;

    invoke-static {p0, v4, v0}, Lmyobfuscated/w20/x;->p(Landroidx/fragment/app/Fragment;Lmyobfuscated/xC/a;I)Lcom/picsart/effect/common/component/bottombar/b;

    move-result-object v0

    new-instance v1, Lmyobfuscated/U5/b;

    invoke-direct {v1, p0, v6}, Lmyobfuscated/U5/b;-><init>(Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;I)V

    iput-object v1, v0, Lcom/picsart/effect/common/component/bottombar/b;->t:Lmyobfuscated/Qk0/e;

    new-instance v1, Lcom/beautify/studio/impl/auto/hdportrait/c;

    invoke-direct {v1, p0}, Lcom/beautify/studio/impl/auto/hdportrait/c;-><init>(Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;)V

    iput-object v1, v0, Lcom/picsart/effect/common/component/bottombar/b;->u:Lmyobfuscated/Qk0/e;

    new-instance v1, Lmyobfuscated/SX/h;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Lmyobfuscated/SX/h;-><init>(I)V

    iput-object v1, v0, Lcom/picsart/effect/common/component/bottombar/b;->v:Lmyobfuscated/Qk0/c;

    iput-object v0, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->b1:Lcom/picsart/effect/common/component/bottombar/b;

    return-void
.end method


# virtual methods
.method public final A2(Z)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    xor-int/lit8 v1, p1, 0x1

    iput-boolean v1, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->j0:Z

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->m2()V

    invoke-static {p1, v0}, Lmyobfuscated/bd/s;->z0(ZLandroid/app/Activity;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->v2()Lmyobfuscated/X6/g;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/X6/g;->g:Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar;

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar;->x()V

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar;->u()V

    return-void
.end method

.method public final B2()V
    .locals 18

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->v2()Lmyobfuscated/X6/g;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/X6/g;->e:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    iget-boolean v2, v0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->V0:Z

    if-eqz v2, :cond_0

    new-instance v2, Lmyobfuscated/Nb/u;

    iget-object v3, v0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->W0:Lcom/beautify/studio/impl/autoComponent/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lmyobfuscated/Nb/Z;

    new-instance v6, Lmyobfuscated/Cb/f;

    const v5, 0x7f140da3

    invoke-direct {v6, v5}, Lmyobfuscated/Cb/f;-><init>(I)V

    iget v7, v3, Lcom/beautify/studio/impl/autoComponent/a;->k:F

    new-instance v13, Lmyobfuscated/Sq/a;

    const/16 v5, 0xe

    invoke-direct {v13, v3, v5}, Lmyobfuscated/Sq/a;-><init>(Ljava/lang/Object;I)V

    const/16 v16, 0x0

    const v17, 0xee3a

    const-string v5, "online_tool_fade"

    const/4 v8, 0x0

    const/high16 v9, 0x42c80000    # 100.0f

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v4 .. v17}, Lmyobfuscated/Nb/Z;-><init>(Ljava/lang/String;Lmyobfuscated/Cb/h;FFFLmyobfuscated/pb/g;ZLmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;I)V

    invoke-static {v4}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x6

    invoke-direct {v2, v3, v4}, Lmyobfuscated/Nb/u;-><init>(Ljava/util/List;I)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-boolean v3, v0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->c1:Z

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->Z0:Lcom/picsart/effect/settings/b;

    invoke-virtual {v3}, Lcom/picsart/effect/settings/b;->q()Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_1

    :cond_1
    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_1
    invoke-virtual {v1}, Lmyobfuscated/Nb/f;->getLayers()Lmyobfuscated/Nb/L;

    move-result-object v4

    check-cast v3, Ljava/util/Collection;

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->Q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v3}, Lmyobfuscated/Dk0/u;->g1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0xb

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lmyobfuscated/Nb/L;->a(Lmyobfuscated/Nb/L;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmyobfuscated/Nb/j;I)Lmyobfuscated/Nb/L;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/Nb/f;->setLayers(Lmyobfuscated/Nb/L;)V

    return-void
.end method

.method public final G()Lmyobfuscated/vC/e;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->K0:Lmyobfuscated/vC/e;

    return-object v0
.end method

.method public final P1()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    new-instance v1, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$apply$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$apply$1;-><init>(Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;Lmyobfuscated/Gk0/b;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final R1()Lmyobfuscated/Cb/h;
    .locals 2

    new-instance v0, Lmyobfuscated/Cb/f;

    const v1, 0x7f1400e4

    invoke-direct {v0, v1}, Lmyobfuscated/Cb/f;-><init>(I)V

    return-object v0
.end method

.method public final X1()Lcom/beautify/studio/impl/common/presentation/d;
    .locals 1

    invoke-virtual {p0}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->t2()Lcom/beautify/studio/impl/auto/b;

    move-result-object v0

    return-object v0
.end method

.method public final Y()V
    .locals 2

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->Z1()Lmyobfuscated/ZH/a;

    move-result-object v0

    sget-object v1, Lcom/picsart/haptic/HapticAction;->TOOL_APPLY:Lcom/picsart/haptic/HapticAction;

    check-cast v0, Lmyobfuscated/ZH/b;

    invoke-virtual {v0, v1}, Lmyobfuscated/ZH/b;->e(Lcom/picsart/haptic/HapticAction;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->X0:Lmyobfuscated/y6/c;

    invoke-virtual {v0}, Lmyobfuscated/y6/c;->r()V

    new-instance v0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$done$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$done$1;-><init>(Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final a2()I
    .locals 1

    const v0, 0x7f0d0229

    return v0
.end method

.method public final b()V
    .locals 2

    invoke-virtual {p0}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->v2()Lmyobfuscated/X6/g;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/X6/g;->f:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    sget-object v1, Lcom/beautify/studio/impl/common/DrawType;->DRAWERS:Lcom/beautify/studio/impl/common/DrawType;

    invoke-virtual {v0, v1}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setDrawType(Lcom/beautify/studio/impl/common/DrawType;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->v2()Lmyobfuscated/X6/g;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/X6/g;->f:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    const-string v1, "overlayDrawerView"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final cancel()V
    .locals 1

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/f;->D4()V

    :cond_0
    return-void
.end method

.method public final close()V
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->z2()Lmyobfuscated/L10/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/presentation/f;->J4()Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    move-result-object v1

    iget-object v1, v1, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;->a:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v1, v6

    :goto_0
    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    sget-object v2, Lmyobfuscated/s8/j;->e:Lmyobfuscated/s8/j;

    const/4 v4, 0x0

    const-string v2, "hd_portrait"

    const-string v3, "cancel"

    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/L10/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->v2()Lmyobfuscated/X6/g;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/X6/g;->g:Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar;

    invoke-virtual {v0}, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar;->w()Z

    move-result v0

    invoke-virtual {p0}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->t2()Lcom/beautify/studio/impl/auto/b;

    move-result-object v1

    iget-object v1, v1, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const-string v2, "changes_exist"

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v1

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/presentation/f;->L4()Z

    move-result v1

    if-ne v1, v3, :cond_4

    goto :goto_2

    :cond_4
    move v2, v3

    :cond_5
    :goto_2
    if-nez v0, :cond_7

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->T1()V

    return-void

    :cond_7
    :goto_3
    new-instance v1, Lmyobfuscated/B20/f;

    const/4 v2, 0x5

    invoke-direct {v1, v0, p0, v2}, Lmyobfuscated/B20/f;-><init>(ZLjava/lang/Object;I)V

    new-instance v0, Lmyobfuscated/A20/j;

    const/4 v2, 0x3

    invoke-direct {v0, v2, v1}, Lmyobfuscated/A20/j;-><init>(ILmyobfuscated/Qk0/a;)V

    invoke-static {v5, v6, v6, v0}, Lmyobfuscated/Mz/b;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final e2()Lmyobfuscated/R5/h;
    .locals 1

    invoke-virtual {p0}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->t2()Lcom/beautify/studio/impl/auto/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/auto/b;->L4()Lmyobfuscated/R5/h;

    move-result-object v0

    return-object v0
.end method

.method public final g2()Ljava/lang/String;
    .locals 1

    const-string v0, "editor_beautify_hd_portrait"

    return-object v0
.end method

.method public final i0()Lcom/picsart/effect/core/TargetType;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->J0:Lcom/picsart/effect/core/TargetType;

    return-object v0
.end method

.method public final j0(Lmyobfuscated/x6/e;)Z
    .locals 1

    const-string v0, "gesturePoint"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->v2()Lmyobfuscated/X6/g;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/X6/g;->f:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    sget-object v0, Lcom/beautify/studio/impl/common/DrawType;->ORIGINAL:Lcom/beautify/studio/impl/common/DrawType;

    invoke-virtual {p1, v0}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setDrawType(Lcom/beautify/studio/impl/common/DrawType;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->v2()Lmyobfuscated/X6/g;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/X6/g;->f:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    const/4 p1, 0x1

    return p1
.end method

.method public final j2()Lmyobfuscated/s8/v;
    .locals 1

    sget-object v0, Lmyobfuscated/s8/j;->e:Lmyobfuscated/s8/j;

    return-object v0
.end method

.method public final k2()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->A2(Z)V

    invoke-super {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->k2()V

    return-void
.end method

.method public final l2()V
    .locals 2

    new-instance v0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$onSaveToGalleryButtonClicked$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$onSaveToGalleryButtonClicked$1;-><init>(Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final n2()V
    .locals 2

    iget-object v0, p0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->X0:Lmyobfuscated/y6/c;

    invoke-virtual {v0}, Lmyobfuscated/y6/c;->r()V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->v2()Lmyobfuscated/X6/g;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/X6/g;->f:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->getTransformationMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/beautify/studio/impl/common/presentation/f;->B4(Landroid/graphics/Matrix;)V

    :cond_0
    invoke-virtual {p0}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->u2()Lcom/beautify/studio/impl/bgblur/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/bgblur/a;->a()V

    return-void
.end method

.method public final q2()V
    .locals 2

    iget-object v0, p0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->I0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/T7/i;

    iget-boolean v0, v0, Lmyobfuscated/T7/i;->c:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->t2()Lcom/beautify/studio/impl/auto/b;

    move-result-object v0

    iget-object v0, v0, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const-string v1, "changes_exist"

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->A2(Z)V

    return-void

    :cond_1
    invoke-super {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->q2()V

    return-void
.end method

.method public final r2()Lmyobfuscated/Oi/j;
    .locals 8

    iget-boolean v0, p0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->N0:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, Lmyobfuscated/Oi/j;

    invoke-direct {v0}, Lmyobfuscated/Oi/j;-><init>()V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "enhance"

    const-string v4, "hd_portrait"

    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string v4, "blur"

    const-string v5, "bg_blur"

    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x2

    new-array v4, v4, [Lkotlin/Pair;

    const/4 v5, 0x0

    aput-object v2, v4, v5

    const/4 v2, 0x1

    aput-object v3, v4, v2

    invoke-static {v4}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->SUBTOOL:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->w2()Lcom/picsart/effect/core/h;

    move-result-object v6

    iget-object v6, v6, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    iget-object v6, v6, Lcom/picsart/effect/core/q;->p:Ljava/lang/String;

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_1

    invoke-virtual {p0}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->w2()Lcom/picsart/effect/core/h;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    iget-object v3, v3, Lcom/picsart/effect/core/q;->p:Ljava/lang/String;

    :cond_1
    invoke-virtual {v0, v4, v3}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->SUBTYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->w2()Lcom/picsart/effect/core/h;

    move-result-object v4

    iget-object v4, v4, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    invoke-virtual {v4}, Lcom/picsart/effect/core/q;->E()Lcom/picsart/effect/core/EffectInfo;

    move-result-object v4

    iget-object v4, v4, Lcom/picsart/effect/core/EffectInfo;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v5

    const-string v7, "null cannot be cast to non-null type java.lang.String"

    invoke-static {v5, v7}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "toLowerCase(...)"

    invoke-static {v5, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    const-string v4, "substring(...)"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_2
    invoke-virtual {v0, v3, v4}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->IS_DEFAULT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->w2()Lcom/picsart/effect/core/h;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    iget-object v3, v3, Lcom/picsart/effect/core/q;->p:Ljava/lang/String;

    iget-object v4, p0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->S0:Ljava/lang/Object;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/beautify/studio/impl/auto/hdportrait/b;

    iget-object v4, v4, Lcom/beautify/studio/impl/auto/hdportrait/b;->c:Lmyobfuscated/MC/a;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lmyobfuscated/MC/a;->a()Lmyobfuscated/MC/m;

    move-result-object v4

    goto :goto_0

    :cond_3
    move-object v4, v1

    :goto_0
    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lmyobfuscated/MC/m;->a()Ljava/lang/String;

    move-result-object v1

    :cond_4
    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/Oi/j;->o(Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->u2()Lcom/beautify/studio/impl/bgblur/a;

    move-result-object v1

    invoke-virtual {p0}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->w2()Lcom/picsart/effect/core/h;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    invoke-virtual {v2}, Lcom/picsart/effect/core/q;->E()Lcom/picsart/effect/core/EffectInfo;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/effect/core/EffectInfo;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "effectId"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v3

    iget-object v4, v1, Lcom/beautify/studio/impl/bgblur/a;->j:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    const-string v5, "intensity"

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v1, v1, Lcom/beautify/studio/impl/bgblur/a;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const-string v2, "edge_smoothness"

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {v3}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v0, v3, v2}, Lmyobfuscated/Oi/j;->p(Ljava/lang/Number;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v0, v3, v5}, Lmyobfuscated/Oi/j;->p(Ljava/lang/Number;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->SLIDER:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, p0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->O0:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/Oi/j;->o(Ljava/lang/Boolean;Ljava/lang/String;)V

    return-object v0
.end method

.method public final s2(Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 8

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/f;->J4()Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    move-result-object v0

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/presentation/f;->M4()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->W1()Lmyobfuscated/j6/c;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v3, Lmyobfuscated/R5/g;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-direct {v3, v4, v1}, Lmyobfuscated/R5/g;-><init>(II)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->t2()Lcom/beautify/studio/impl/auto/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;->I4()J

    move-result-wide v4

    if-eqz p2, :cond_1

    invoke-static {p2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_2

    :cond_1
    iget-object p2, p0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->P0:Ljava/lang/String;

    :cond_2
    const-string v1, "model"

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lmyobfuscated/j6/c;->a:Lmyobfuscated/Jk/b;

    new-instance v2, Lkotlin/collections/builders/MapBuilder;

    invoke-direct {v2}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;->a:Ljava/lang/String;

    invoke-interface {v2, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->OVERLAY_SESSION_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;->b:Ljava/lang/String;

    invoke-interface {v2, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;->d:Ljava/lang/String;

    invoke-interface {v2, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v0, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;->c:Ljava/lang/String;

    invoke-interface {v2, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->IMAGE_SIZE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, Lmyobfuscated/bd/s;->x0(Lmyobfuscated/R5/g;)Lmyobfuscated/Oi/e;

    move-result-object v3

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->PROCESSING_TIME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->MODEL_DURATION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-interface {v2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p3, Lcom/picsart/studio/common/constants/EventParam;->MODEL:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p3

    invoke-interface {v2, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Lcom/picsart/studio/common/constants/EventParam;->SUCCESS:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-interface {v2, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Lcom/picsart/studio/common/constants/EventParam;->FAILURE_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v2, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lkotlin/collections/builders/MapBuilder;->build()Ljava/util/Map;

    move-result-object p1

    new-instance p2, Lmyobfuscated/Jk/e;

    const-string p3, "hd_portrait_result_seen"

    invoke-direct {p2, p3, p1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, p2}, Lmyobfuscated/Jk/b;->a(Lmyobfuscated/Jk/e;)V

    :cond_3
    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->v2()Lmyobfuscated/X6/g;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/X6/g;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget-object v1, Lmyobfuscated/Ci0/a;->k:Lmyobfuscated/Ei0/g;

    invoke-static {v1}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->t2()Lcom/beautify/studio/impl/auto/b;

    move-result-object p2

    sget-object v0, Lcom/beautify/studio/impl/common/presentation/HistoryActionType;->HdPortrait:Lcom/beautify/studio/impl/common/presentation/HistoryActionType;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "actionType"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lcom/beautify/studio/impl/auto/b;->K4(Lcom/beautify/studio/impl/common/presentation/HistoryActionType;)Lcom/beautify/studio/impl/auto/BeautifyAuto;

    move-result-object v0

    iget-object p2, p2, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const-string v1, "auto_tool_bundle_key"

    invoke-virtual {p2, v1, v0}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->t2()Lcom/beautify/studio/impl/auto/b;

    move-result-object p2

    invoke-virtual {p2}, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;->B4()V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p2

    new-instance v1, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$onViewCreated$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$onViewCreated$1;-><init>(Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p2, v1}, Lmyobfuscated/bd/s;->e0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->x2()Lmyobfuscated/xC/b;

    move-result-object p2

    invoke-interface {p2, p1}, Lmyobfuscated/xC/b;->j(Landroid/view/View;)V

    iget-object p1, p0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->I0:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/T7/i;

    iget-boolean p1, p1, Lmyobfuscated/T7/i;->b:Z

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->v2()Lmyobfuscated/X6/g;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/X6/g;->f:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {p1, p0}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->g(Lmyobfuscated/E6/b;)V

    :cond_1
    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p1

    if-eqz p1, :cond_2

    sget-object p2, Lmyobfuscated/s8/j;->e:Lmyobfuscated/s8/j;

    invoke-virtual {p1, p2}, Lcom/beautify/studio/impl/common/presentation/f;->Q4(Lmyobfuscated/s8/v;)V

    :cond_2
    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p1

    const/4 p2, 0x1

    if-eqz p1, :cond_3

    sget-object v1, Lmyobfuscated/s8/j;->e:Lmyobfuscated/s8/j;

    invoke-virtual {p1, v1}, Lcom/beautify/studio/impl/common/presentation/f;->F4(Lmyobfuscated/s8/v;)Lmyobfuscated/e2/I;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    new-instance v3, Lmyobfuscated/U5/c;

    invoke-direct {v3, p0, p2}, Lmyobfuscated/U5/c;-><init>(Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;I)V

    new-instance v4, Lmyobfuscated/NZ/b;

    const/16 v5, 0x16

    invoke-direct {v4, v5, v3}, Lmyobfuscated/NZ/b;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v1, v4}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_3
    invoke-virtual {p0}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->v2()Lmyobfuscated/X6/g;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/X6/g;->g:Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar;

    iget-object v1, p1, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar;->s:Lmyobfuscated/cR/l;

    new-instance v3, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$TitleInfo$Resources;

    const v4, 0x7f14008e

    const v5, 0x3e4ccccd    # 0.2f

    invoke-direct {v3, v4, v5}, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$TitleInfo$Resources;-><init>(IF)V

    new-instance v4, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$TitleInfo$Resources;

    const v5, 0x7f1400a2

    const v6, 0x3ecccccd    # 0.4f

    invoke-direct {v4, v5, v6}, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$TitleInfo$Resources;-><init>(IF)V

    new-instance v5, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$TitleInfo$Resources;

    const v6, 0x7f14007a

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v5, v6, v7}, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$TitleInfo$Resources;-><init>(IF)V

    const/4 v6, 0x3

    new-array v6, v6, [Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$TitleInfo$Resources;

    const/4 v8, 0x0

    aput-object v3, v6, v8

    aput-object v4, v6, p2

    const/4 v3, 0x2

    aput-object v5, v6, v3

    invoke-static {v6}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const v5, 0x7f14008a

    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "getString(...)"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar;->C:I

    const-string v6, "titles"

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v9, 0x61a8

    iput-wide v9, p1, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar;->y:J

    invoke-virtual {p1}, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar;->v()V

    iget-object v6, v1, Lmyobfuscated/cR/l;->c:Landroid/view/View;

    check-cast v6, Lcom/picsart/studio/reusableviews/lottie/PicsartBrandLottieAnimation;

    const v9, 0x3f4ccccd    # 0.8f

    invoke-virtual {v6, v9}, Lcom/airbnb/lottie/LottieAnimationView;->setMaxProgress(F)V

    iget-wide v9, p1, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar;->y:J

    invoke-virtual {v6}, Lcom/airbnb/lottie/LottieAnimationView;->getComposition()Lmyobfuscated/R4/h;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Lmyobfuscated/R4/h;->c()F

    move-result v11

    long-to-float v9, v9

    div-float/2addr v11, v9

    invoke-virtual {v6, v11}, Lcom/airbnb/lottie/LottieAnimationView;->setSpeed(F)V

    iget-object v6, v1, Lmyobfuscated/cR/l;->e:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/studio/views/PicsartProgressBar;

    const/16 v9, 0x8

    invoke-virtual {v6, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1, v7}, Landroid/view/View;->setAlpha(F)V

    iput v8, p1, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar;->x:I

    iget-object v6, v1, Lmyobfuscated/cR/l;->c:Landroid/view/View;

    check-cast v6, Lcom/picsart/studio/reusableviews/lottie/PicsartBrandLottieAnimation;

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    iget-object p1, p1, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar;->w:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    check-cast v4, Ljava/util/Collection;

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p1, v1, Lmyobfuscated/cR/l;->f:Landroid/view/View;

    check-cast p1, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->v2()Lmyobfuscated/X6/g;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/X6/g;->h:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    invoke-virtual {p0}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->v2()Lmyobfuscated/X6/g;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/X6/g;->c:Landroidx/appcompat/widget/LinearLayoutCompat;

    new-array p2, p2, [Landroid/view/View;

    aput-object v1, p2, v8

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->O1(Landroid/view/View;[Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/presentation/f;->M4()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p0}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->z2()Lmyobfuscated/L10/a;

    move-result-object p2

    invoke-virtual {p2, p1}, Lmyobfuscated/L10/a;->d(Landroid/graphics/Bitmap;)V

    :cond_4
    invoke-virtual {p0}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->y2()Lcom/beautify/studio/impl/auto/c;

    move-result-object p1

    iget-object p1, p1, Lcom/beautify/studio/impl/auto/c;->u:Lmyobfuscated/gl0/c;

    new-instance p2, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$subscribeToOnlineToolActions$1;

    invoke-direct {p2, p0, v2}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$subscribeToOnlineToolActions$1;-><init>(Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v1, Lmyobfuscated/dq/a;

    const/4 v2, 0x7

    invoke-direct {v1, v2, p1, p2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->v2()Lmyobfuscated/X6/g;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/X6/g;->h:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    iget-object p2, p0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->T0:Lmyobfuscated/w2/c;

    iput-object p1, p2, Lmyobfuscated/w2/c;->a:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/wC/f;

    invoke-virtual {p0}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->v2()Lmyobfuscated/X6/g;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/X6/g;->e:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {p0}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->w2()Lcom/picsart/effect/core/h;

    move-result-object v0

    iget-object v1, p0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->b1:Lcom/picsart/effect/common/component/bottombar/b;

    invoke-direct {p1, p0, p2, v0, v1}, Lmyobfuscated/wC/f;-><init>(Landroidx/fragment/app/Fragment;Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Lcom/picsart/effect/core/h;Lcom/picsart/effect/common/component/bottombar/b;)V

    invoke-virtual {p1, v8}, Lmyobfuscated/wC/f;->h(Z)V

    invoke-virtual {p1, v8}, Lmyobfuscated/wC/f;->i(Z)V

    new-instance p2, Lmyobfuscated/U5/c;

    invoke-direct {p2, p0, v3}, Lmyobfuscated/U5/c;-><init>(Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;I)V

    iput-object p2, p1, Lmyobfuscated/wC/f;->f:Lmyobfuscated/Qk0/c;

    invoke-virtual {p1}, Lmyobfuscated/wC/f;->j()V

    iput-object p1, p0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->U0:Lmyobfuscated/wC/f;

    invoke-virtual {p0, p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->N1(Lmyobfuscated/t6/b;)V

    return-void

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Required value was null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final t2()Lcom/beautify/studio/impl/auto/b;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->E0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/beautify/studio/impl/auto/b;

    return-object v0
.end method

.method public final u2()Lcom/beautify/studio/impl/bgblur/a;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->L0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/beautify/studio/impl/bgblur/a;

    return-object v0
.end method

.method public final v2()Lmyobfuscated/X6/g;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->H0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/X6/g;

    return-object v0
.end method

.method public final w2()Lcom/picsart/effect/core/h;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->M0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/effect/core/h;

    return-object v0
.end method

.method public final x2()Lmyobfuscated/xC/b;
    .locals 4

    const-class v0, Lmyobfuscated/xC/b;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x6

    iget-object v3, p0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->K0:Lmyobfuscated/vC/e;

    invoke-static {v3, v0, v1, v1, v2}, Lmyobfuscated/so/p;->m(Lmyobfuscated/vC/e;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/xC/b;

    return-object v0
.end method

.method public final y2()Lcom/beautify/studio/impl/auto/c;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->G0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/beautify/studio/impl/auto/c;

    return-object v0
.end method

.method public final z2()Lmyobfuscated/L10/a;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->F0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/L10/a;

    return-object v0
.end method
