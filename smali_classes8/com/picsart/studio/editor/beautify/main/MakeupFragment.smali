.class public final Lcom/picsart/studio/editor/beautify/main/MakeupFragment;
.super Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;

# interfaces
.implements Lmyobfuscated/vC/g;
.implements Lmyobfuscated/vC/h;
.implements Lmyobfuscated/Mz/y;
.implements Lmyobfuscated/vC/c;
.implements Lmyobfuscated/t6/b;
.implements Lmyobfuscated/t6/a;
.implements Lmyobfuscated/vC/f;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u0007B\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/picsart/studio/editor/beautify/main/MakeupFragment;",
        "Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;",
        "Lmyobfuscated/vC/g;",
        "Lmyobfuscated/vC/h;",
        "Lmyobfuscated/Mz/y;",
        "Lmyobfuscated/vC/c;",
        "",
        "Lmyobfuscated/vC/f;",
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
.field public static final synthetic Y0:I


# instance fields
.field public E0:Z

.field public F0:Z

.field public G0:Z

.field public H0:Z

.field public final I0:Lmyobfuscated/vC/e;

.field public final J0:Lmyobfuscated/C7/a;

.field public final K0:Ljava/lang/Object;

.field public final L0:Lmyobfuscated/Ck0/g;

.field public final M0:Lcom/picsart/studio/editor/beautify/main/k;

.field public final N0:Ljava/lang/Object;

.field public O0:Lmyobfuscated/CO/m;

.field public final P0:Lcom/socialin/android/photo/effectsnew/fragment/b;

.field public final Q0:Lcom/picsart/effect/settings/b;

.field public final R0:Lmyobfuscated/vC/i;

.field public final S0:Lmyobfuscated/y6/c;

.field public final T0:Lcom/picsart/effect/common/component/c;

.field public U0:Lmyobfuscated/wC/f;

.field public final V0:Lcom/picsart/effect/common/component/bottombar/b;

.field public final W0:Lcom/beautify/studio/impl/common/modelDownloading/a;

.field public final X0:Lmyobfuscated/VW/l;


# direct methods
.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->E0:Z

    iput-boolean v0, p0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->F0:Z

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Lmyobfuscated/rR/a;->u0(Landroidx/fragment/app/Fragment;ZI)Lmyobfuscated/vC/e;

    move-result-object v2

    new-instance v3, Lmyobfuscated/UM/c;

    const/16 v4, 0x8

    invoke-direct {v3, v4}, Lmyobfuscated/UM/c;-><init>(I)V

    iput-object v3, v2, Lmyobfuscated/vC/e;->i:Lmyobfuscated/Qk0/c;

    iput-object v2, p0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->I0:Lmyobfuscated/vC/e;

    new-instance v3, Lmyobfuscated/C7/a;

    invoke-direct {v3, p0}, Lmyobfuscated/C7/a;-><init>(Lcom/picsart/studio/editor/beautify/main/MakeupFragment;)V

    invoke-static {v3, p0}, Lmyobfuscated/rR/a;->x0(Lmyobfuscated/vC/j;Ljava/lang/Object;)V

    iput-object v3, p0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->J0:Lmyobfuscated/C7/a;

    new-instance v7, Lmyobfuscated/VW/h;

    invoke-direct {v7, p0, v0}, Lmyobfuscated/VW/h;-><init>(Lcom/picsart/studio/editor/beautify/main/MakeupFragment;I)V

    new-instance v9, Lmyobfuscated/VW/h;

    const/4 v10, 0x3

    invoke-direct {v9, p0, v10}, Lmyobfuscated/VW/h;-><init>(Lcom/picsart/studio/editor/beautify/main/MakeupFragment;I)V

    new-instance v8, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$special$$inlined$stateViewModel$default$1;

    invoke-direct {v8, p0}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$special$$inlined$stateViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v11, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$special$$inlined$stateViewModel$default$2;

    const/4 v6, 0x0

    move-object v5, p0

    invoke-direct/range {v4 .. v9}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$special$$inlined$stateViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v11, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v4

    iput-object v4, v5, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->K0:Ljava/lang/Object;

    new-instance v4, Lmyobfuscated/VK/f;

    const/4 v6, 0x5

    invoke-direct {v4, v6}, Lmyobfuscated/VK/f;-><init>(I)V

    invoke-static {v4}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v4

    iput-object v4, v5, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->L0:Lmyobfuscated/Ck0/g;

    new-instance v4, Lcom/picsart/studio/editor/beautify/main/k;

    invoke-direct {v4, p0}, Lcom/picsart/studio/editor/beautify/main/k;-><init>(Lcom/picsart/studio/editor/beautify/main/MakeupFragment;)V

    new-instance v7, Lmyobfuscated/VW/h;

    const/4 v8, 0x4

    invoke-direct {v7, p0, v8}, Lmyobfuscated/VW/h;-><init>(Lcom/picsart/studio/editor/beautify/main/MakeupFragment;I)V

    iput-object v7, v4, Lcom/picsart/studio/editor/beautify/main/k;->d:Lmyobfuscated/VW/h;

    iput-object v4, v5, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->M0:Lcom/picsart/studio/editor/beautify/main/k;

    const-class v7, Lcom/picsart/effect/core/h;

    invoke-static {v7}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v7

    new-array v9, v0, [Ljava/lang/Object;

    sget-object v11, Lcom/picsart/effect/core/TargetType;->BEAUTIFY_MAKEUP:Lcom/picsart/effect/core/TargetType;

    aput-object v11, v9, v1

    invoke-static {v2, v7, v9, v8}, Lmyobfuscated/so/p;->N(Lmyobfuscated/vC/e;Lmyobfuscated/Rk0/c;[Ljava/lang/Object;I)Lmyobfuscated/Ck0/g;

    move-result-object v2

    iput-object v2, v5, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->N0:Ljava/lang/Object;

    new-instance v2, Lmyobfuscated/VW/h;

    invoke-direct {v2, p0, v6}, Lmyobfuscated/VW/h;-><init>(Lcom/picsart/studio/editor/beautify/main/MakeupFragment;I)V

    const-string v6, "brushViews"

    iget-object v3, v3, Lmyobfuscated/C7/a;->h:Lmyobfuscated/w2/c;

    invoke-static {v3, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmyobfuscated/r4/a;->R0(Landroidx/fragment/app/Fragment;)Lcom/picsart/effect/core/TargetType;

    move-result-object v6

    new-instance v7, Lcom/socialin/android/photo/effectsnew/fragment/b;

    invoke-direct {v7, p0, v3, v6, v2}, Lcom/socialin/android/photo/effectsnew/fragment/b;-><init>(Lcom/picsart/studio/editor/beautify/main/MakeupFragment;Lmyobfuscated/w2/c;Lcom/picsart/effect/core/TargetType;Lmyobfuscated/VW/h;)V

    invoke-static {v7, p0}, Lmyobfuscated/rR/a;->x0(Lmyobfuscated/vC/j;Ljava/lang/Object;)V

    new-instance v2, Lcom/picsart/studio/editor/beautify/main/i;

    invoke-direct {v2, p0, v0}, Lcom/picsart/studio/editor/beautify/main/i;-><init>(Lcom/picsart/studio/editor/beautify/main/MakeupFragment;I)V

    iput-object v2, v7, Lcom/socialin/android/photo/effectsnew/fragment/b;->t:Lcom/picsart/studio/editor/beautify/main/i;

    new-instance v2, Lmyobfuscated/VW/j;

    invoke-direct {v2, p0, v10}, Lmyobfuscated/VW/j;-><init>(Lcom/picsart/studio/editor/beautify/main/MakeupFragment;I)V

    iput-object v2, v7, Lcom/socialin/android/photo/effectsnew/fragment/b;->u:Lmyobfuscated/VW/j;

    new-instance v2, Lcom/picsart/studio/editor/beautify/main/i;

    const/4 v6, 0x2

    invoke-direct {v2, p0, v6}, Lcom/picsart/studio/editor/beautify/main/i;-><init>(Lcom/picsart/studio/editor/beautify/main/MakeupFragment;I)V

    iput-object v2, v7, Lcom/socialin/android/photo/effectsnew/fragment/b;->x:Lcom/picsart/studio/editor/beautify/main/i;

    iput-object v7, v5, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->P0:Lcom/socialin/android/photo/effectsnew/fragment/b;

    invoke-static {p0}, Lmyobfuscated/RC/h;->N(Landroidx/fragment/app/Fragment;)Lcom/picsart/effect/settings/b;

    move-result-object v2

    new-instance v7, Lmyobfuscated/VW/h;

    const/4 v9, 0x6

    invoke-direct {v7, p0, v9}, Lmyobfuscated/VW/h;-><init>(Lcom/picsart/studio/editor/beautify/main/MakeupFragment;I)V

    iput-object v7, v2, Lcom/picsart/effect/settings/b;->s:Lmyobfuscated/Qk0/a;

    new-instance v7, Lmyobfuscated/VW/j;

    invoke-direct {v7, p0, v6}, Lmyobfuscated/VW/j;-><init>(Lcom/picsart/studio/editor/beautify/main/MakeupFragment;I)V

    iput-object v7, v2, Lcom/picsart/effect/settings/b;->r:Lmyobfuscated/Qk0/c;

    iput-object v2, v5, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->Q0:Lcom/picsart/effect/settings/b;

    new-instance v7, Lmyobfuscated/VW/h;

    const/4 v9, 0x7

    invoke-direct {v7, p0, v9}, Lmyobfuscated/VW/h;-><init>(Lcom/picsart/studio/editor/beautify/main/MakeupFragment;I)V

    invoke-static {v7}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v7

    invoke-static {p0, v7}, Lmyobfuscated/r40/j;->Z(Landroidx/fragment/app/Fragment;Lmyobfuscated/Ck0/g;)Lmyobfuscated/vC/i;

    move-result-object v7

    new-instance v10, Lmyobfuscated/VW/h;

    const/16 v11, 0xb

    invoke-direct {v10, p0, v11}, Lmyobfuscated/VW/h;-><init>(Lcom/picsart/studio/editor/beautify/main/MakeupFragment;I)V

    iput-object v10, v7, Lmyobfuscated/vC/i;->r:Lmyobfuscated/Qk0/a;

    new-instance v10, Lmyobfuscated/DG/c;

    invoke-direct {v10, p0, v6}, Lmyobfuscated/DG/c;-><init>(Ljava/lang/Object;I)V

    iput-object v10, v7, Lmyobfuscated/vC/i;->p:Lmyobfuscated/DG/c;

    new-instance v10, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$zoomControlComponent$2$3;

    invoke-direct {v10, v2}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$zoomControlComponent$2$3;-><init>(Ljava/lang/Object;)V

    iput-object v10, v7, Lmyobfuscated/vC/i;->q:Lmyobfuscated/Qk0/f;

    new-instance v10, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$zoomControlComponent$2$4;

    invoke-direct {v10, v2}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$zoomControlComponent$2$4;-><init>(Ljava/lang/Object;)V

    iput-object v10, v7, Lmyobfuscated/vC/i;->o:Lmyobfuscated/Qk0/a;

    iput-object v7, v5, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->R0:Lmyobfuscated/vC/i;

    sget-object v2, Lmyobfuscated/s8/m;->e:Lmyobfuscated/s8/m;

    new-instance v7, Lmyobfuscated/VW/h;

    const/16 v10, 0x10

    invoke-direct {v7, p0, v10}, Lmyobfuscated/VW/h;-><init>(Lcom/picsart/studio/editor/beautify/main/MakeupFragment;I)V

    invoke-static {v7}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v7

    invoke-static {p0, v2, v7}, Lmyobfuscated/vv/C;->u(Landroidx/fragment/app/Fragment;Lmyobfuscated/s8/v;Lmyobfuscated/Ck0/g;)Lmyobfuscated/y6/c;

    move-result-object v2

    new-instance v7, Lmyobfuscated/VW/h;

    const/16 v10, 0x11

    invoke-direct {v7, p0, v10}, Lmyobfuscated/VW/h;-><init>(Lcom/picsart/studio/editor/beautify/main/MakeupFragment;I)V

    iput-object v7, v2, Lmyobfuscated/y6/c;->m:Lmyobfuscated/Qk0/a;

    new-instance v7, Lmyobfuscated/VW/h;

    const/16 v10, 0x12

    invoke-direct {v7, p0, v10}, Lmyobfuscated/VW/h;-><init>(Lcom/picsart/studio/editor/beautify/main/MakeupFragment;I)V

    iput-object v7, v2, Lmyobfuscated/y6/c;->q:Lmyobfuscated/Qk0/a;

    new-instance v7, Lmyobfuscated/VW/j;

    invoke-direct {v7, p0, v9}, Lmyobfuscated/VW/j;-><init>(Lcom/picsart/studio/editor/beautify/main/MakeupFragment;I)V

    iput-object v7, v2, Lmyobfuscated/y6/c;->k:Lmyobfuscated/Qk0/c;

    new-instance v7, Lmyobfuscated/VW/h;

    const/16 v9, 0x13

    invoke-direct {v7, p0, v9}, Lmyobfuscated/VW/h;-><init>(Lcom/picsart/studio/editor/beautify/main/MakeupFragment;I)V

    iput-object v7, v2, Lmyobfuscated/y6/c;->l:Lmyobfuscated/Qk0/a;

    new-instance v7, Lmyobfuscated/VW/h;

    invoke-direct {v7, p0, v1}, Lmyobfuscated/VW/h;-><init>(Lcom/picsart/studio/editor/beautify/main/MakeupFragment;I)V

    iput-object v7, v2, Lmyobfuscated/y6/c;->n:Lmyobfuscated/VW/h;

    iput-object v2, v5, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->S0:Lmyobfuscated/y6/c;

    new-instance v2, Lmyobfuscated/VW/h;

    invoke-direct {v2, p0, v6}, Lmyobfuscated/VW/h;-><init>(Lcom/picsart/studio/editor/beautify/main/MakeupFragment;I)V

    invoke-static {p0}, Lmyobfuscated/r4/a;->R0(Landroidx/fragment/app/Fragment;)Lcom/picsart/effect/core/TargetType;

    move-result-object v7

    new-instance v9, Lcom/picsart/effect/common/component/c;

    invoke-direct {v9, p0, v7, v2, v4}, Lcom/picsart/effect/common/component/c;-><init>(Landroidx/fragment/app/Fragment;Lcom/picsart/effect/core/TargetType;Lmyobfuscated/Qk0/a;Lcom/picsart/studio/editor/beautify/main/k;)V

    invoke-static {v9, p0}, Lmyobfuscated/rR/a;->x0(Lmyobfuscated/vC/j;Ljava/lang/Object;)V

    new-instance v2, Lcom/picsart/studio/editor/beautify/main/e;

    invoke-direct {v2, v0, p0}, Lcom/picsart/studio/editor/beautify/main/e;-><init>(ILandroidx/fragment/app/Fragment;)V

    iput-object v2, v9, Lcom/picsart/effect/common/component/c;->m:Lmyobfuscated/Qk0/a;

    new-instance v2, Lcom/picsart/studio/editor/beautify/main/i;

    invoke-direct {v2, p0, v1}, Lcom/picsart/studio/editor/beautify/main/i;-><init>(Lcom/picsart/studio/editor/beautify/main/MakeupFragment;I)V

    iput-object v2, v9, Lcom/picsart/effect/common/component/c;->l:Lcom/picsart/studio/editor/beautify/main/i;

    iput-object v9, v5, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->T0:Lcom/picsart/effect/common/component/c;

    invoke-static {p0, v3, v8}, Lmyobfuscated/w20/x;->p(Landroidx/fragment/app/Fragment;Lmyobfuscated/xC/a;I)Lcom/picsart/effect/common/component/bottombar/b;

    move-result-object v2

    new-instance v3, Lcom/picsart/studio/editor/beautify/main/j;

    invoke-direct {v3, p0}, Lcom/picsart/studio/editor/beautify/main/j;-><init>(Lcom/picsart/studio/editor/beautify/main/MakeupFragment;)V

    iput-object v3, v2, Lcom/picsart/effect/common/component/bottombar/b;->t:Lmyobfuscated/Qk0/e;

    new-instance v3, Lmyobfuscated/VW/i;

    invoke-direct {v3, p0, v1}, Lmyobfuscated/VW/i;-><init>(Lcom/picsart/studio/editor/beautify/main/MakeupFragment;I)V

    iput-object v3, v2, Lcom/picsart/effect/common/component/bottombar/b;->u:Lmyobfuscated/Qk0/e;

    new-instance v3, Lmyobfuscated/VW/j;

    invoke-direct {v3, p0, v1}, Lmyobfuscated/VW/j;-><init>(Lcom/picsart/studio/editor/beautify/main/MakeupFragment;I)V

    iput-object v3, v2, Lcom/picsart/effect/common/component/bottombar/b;->v:Lmyobfuscated/Qk0/c;

    iput-object v2, v5, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->V0:Lcom/picsart/effect/common/component/bottombar/b;

    new-array v2, v6, [Lcom/beautify/studio/impl/common/modelDownloading/ResourceType;

    sget-object v3, Lcom/beautify/studio/impl/common/modelDownloading/ResourceType;->SEGMENTATION_MODEL:Lcom/beautify/studio/impl/common/modelDownloading/ResourceType;

    aput-object v3, v2, v1

    sget-object v1, Lcom/beautify/studio/impl/common/modelDownloading/ResourceType;->LANDMARK_MODEL:Lcom/beautify/studio/impl/common/modelDownloading/ResourceType;

    aput-object v1, v2, v0

    invoke-static {p0, v2}, Lcom/beautify/studio/impl/common/modelDownloading/b;->a(Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;[Lcom/beautify/studio/impl/common/modelDownloading/ResourceType;)Lcom/beautify/studio/impl/common/modelDownloading/a;

    move-result-object v1

    new-instance v2, Lmyobfuscated/VW/j;

    invoke-direct {v2, p0, v0}, Lmyobfuscated/VW/j;-><init>(Lcom/picsart/studio/editor/beautify/main/MakeupFragment;I)V

    iput-object v2, v1, Lcom/beautify/studio/impl/common/modelDownloading/a;->n:Lmyobfuscated/Qk0/c;

    iput-object v1, v5, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->W0:Lcom/beautify/studio/impl/common/modelDownloading/a;

    new-instance v0, Lmyobfuscated/VW/l;

    invoke-direct {v0, p0}, Lmyobfuscated/VW/l;-><init>(Lcom/picsart/studio/editor/beautify/main/MakeupFragment;)V

    iput-object v0, v5, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->X0:Lmyobfuscated/VW/l;

    return-void
.end method

.method public static final A2(Lcom/picsart/studio/editor/beautify/main/MakeupFragment;Z)V
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->O0:Lmyobfuscated/CO/m;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/CO/m;->e:Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->p2(Z)V

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/16 p0, 0x8

    :goto_0
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    xor-int/lit8 p0, p1, 0x1

    invoke-virtual {v0, p0}, Landroid/view/View;->setClickable(Z)V

    :cond_1
    return-void
.end method

.method public static final r2(Lcom/picsart/studio/editor/beautify/main/MakeupFragment;Ljava/lang/Throwable;)Lmyobfuscated/y6/f;
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->Q0:Lcom/picsart/effect/settings/b;

    instance-of v1, p1, Lcom/picsart/effect/common/LandmarkDetectedException;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/picsart/effect/common/LandmarkDetectedException;

    invoke-virtual {p1}, Lcom/picsart/effect/common/LandmarkDetectedException;->isModelDownloaded()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->z2(Z)Lmyobfuscated/y6/f;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v1, p1, Lcom/picsart/effect/common/SegmentDetectionException;

    if-eqz v1, :cond_1

    check-cast p1, Lcom/picsart/effect/common/SegmentDetectionException;

    invoke-virtual {p1}, Lcom/picsart/effect/common/SegmentDetectionException;->isModelDownloaded()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->z2(Z)Lmyobfuscated/y6/f;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v1, p1, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    const/4 v2, 0x3

    if-nez v1, :cond_4

    instance-of v1, p1, Lcom/picsart/effect/common/NoNetworkException;

    if-nez v1, :cond_4

    instance-of v1, p1, Ljava/net/ConnectException;

    if-nez v1, :cond_4

    instance-of v1, p1, Lcom/picsart/model/exception/PicsArtSocketTimeoutException;

    if-nez v1, :cond_4

    instance-of v1, p1, Lcom/picsart/model/exception/PicsArtResponseException;

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    instance-of p1, p1, Lcom/picsart/effect/common/GraphStatusException;

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-static {v0, v2}, Lcom/picsart/effect/settings/b;->t(Lcom/picsart/effect/settings/b;I)V

    iget-object p0, p0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->I0:Lmyobfuscated/vC/e;

    const-class p1, Lmyobfuscated/A6/b;

    invoke-static {p1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object p1

    const/4 v0, 0x6

    invoke-static {p0, p1, v1, v1, v0}, Lmyobfuscated/so/p;->m(Lmyobfuscated/vC/e;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/A6/b;

    new-instance p1, Lcom/picsart/effect/common/GraphStatusException;

    invoke-direct {p1}, Lcom/picsart/effect/common/GraphStatusException;-><init>()V

    invoke-virtual {p0, p1, v1}, Lmyobfuscated/A6/b;->a(Ljava/lang/Throwable;Lcom/beautify/studio/impl/common/errorHandling/AiToolMode;)Lmyobfuscated/y6/f;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v1

    :cond_4
    :goto_0
    invoke-static {v0, v2}, Lcom/picsart/effect/settings/b;->t(Lcom/picsart/effect/settings/b;I)V

    new-instance p0, Lmyobfuscated/y6/f;

    new-instance p1, Lmyobfuscated/y6/i;

    sget-object v0, Lcom/beautify/studio/impl/common/errorHandling/NetworkErrorType;->NO_INTERNET_CONNECTION:Lcom/beautify/studio/impl/common/errorHandling/NetworkErrorType;

    sget-object v1, Lcom/beautify/studio/impl/common/errorHandling/AiToolMode;->AUTO_MODE:Lcom/beautify/studio/impl/common/errorHandling/AiToolMode;

    invoke-direct {p1, v0, v1}, Lmyobfuscated/y6/i;-><init>(Lcom/beautify/studio/impl/common/errorHandling/NetworkErrorType;Lcom/beautify/studio/impl/common/errorHandling/AiToolMode;)V

    new-instance v0, Lmyobfuscated/y6/e;

    const-string v1, "No Internet connection"

    invoke-direct {v0, v1}, Lmyobfuscated/y6/e;-><init>(Ljava/lang/String;)V

    const-string v1, ""

    invoke-direct {p0, p1, v0, v1}, Lmyobfuscated/y6/f;-><init>(Lmyobfuscated/vy/b;Lmyobfuscated/Jw/L;Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public final G()Lmyobfuscated/vC/e;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->I0:Lmyobfuscated/vC/e;

    return-object v0
.end method

.method public final bridge I()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final P1()V
    .locals 0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->Y()V

    return-void
.end method

.method public final Q1()Ljava/util/List;
    .locals 20

    move-object/from16 v0, p0

    new-instance v1, Lmyobfuscated/Vb/b;

    new-instance v3, Lmyobfuscated/Cb/d;

    const v2, 0x7f080a28

    invoke-direct {v3, v2}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v4, Lmyobfuscated/Cb/f;

    const v2, 0x7f1406b7

    invoke-direct {v4, v2}, Lmyobfuscated/Cb/f;-><init>(I)V

    iget-boolean v2, v0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->l0:Z

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v2, :cond_0

    iget-boolean v2, v0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->j0:Z

    if-eqz v2, :cond_0

    move v5, v10

    goto :goto_0

    :cond_0
    move v5, v9

    :goto_0
    new-instance v7, Lmyobfuscated/VW/h;

    const/16 v2, 0x8

    invoke-direct {v7, v0, v2}, Lmyobfuscated/VW/h;-><init>(Lcom/picsart/studio/editor/beautify/main/MakeupFragment;I)V

    const/16 v8, 0x10

    const v2, 0x7f0a0312

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    new-instance v11, Lmyobfuscated/Vb/b;

    new-instance v13, Lmyobfuscated/Cb/d;

    const v2, 0x7f080912

    invoke-direct {v13, v2}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v14, Lmyobfuscated/Cb/f;

    const v2, 0x7f140694

    invoke-direct {v14, v2}, Lmyobfuscated/Cb/f;-><init>(I)V

    iget-boolean v2, v0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->m0:Z

    if-eqz v2, :cond_1

    iget-boolean v2, v0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->j0:Z

    if-eqz v2, :cond_1

    move v15, v10

    goto :goto_1

    :cond_1
    move v15, v9

    :goto_1
    new-instance v2, Lmyobfuscated/VW/h;

    const/16 v3, 0x9

    invoke-direct {v2, v0, v3}, Lmyobfuscated/VW/h;-><init>(Lcom/picsart/studio/editor/beautify/main/MakeupFragment;I)V

    const/16 v18, 0x10

    const v12, 0x7f0a0309

    const/16 v16, 0x0

    move-object/from16 v17, v2

    invoke-direct/range {v11 .. v18}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    new-instance v12, Lmyobfuscated/Vb/b;

    new-instance v14, Lmyobfuscated/Cb/d;

    const v2, 0x7f080764

    invoke-direct {v14, v2}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v15, Lmyobfuscated/Cb/f;

    const v2, 0x7f140619

    invoke-direct {v15, v2}, Lmyobfuscated/Cb/f;-><init>(I)V

    iget-boolean v2, v0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->H0:Z

    if-eqz v2, :cond_2

    iget-boolean v2, v0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->j0:Z

    if-eqz v2, :cond_2

    move/from16 v16, v10

    goto :goto_2

    :cond_2
    move/from16 v16, v9

    :goto_2
    new-instance v2, Lmyobfuscated/VW/h;

    const/16 v3, 0xa

    invoke-direct {v2, v0, v3}, Lmyobfuscated/VW/h;-><init>(Lcom/picsart/studio/editor/beautify/main/MakeupFragment;I)V

    const/16 v19, 0x10

    const v13, 0x7f0a02fc

    const/16 v17, 0x0

    move-object/from16 v18, v2

    invoke-direct/range {v12 .. v19}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    const/4 v2, 0x3

    new-array v2, v2, [Lmyobfuscated/Vb/b;

    aput-object v1, v2, v9

    aput-object v11, v2, v10

    const/4 v1, 0x2

    aput-object v12, v2, v1

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    return-object v1
.end method

.method public final X1()Lcom/beautify/studio/impl/common/presentation/d;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->v2()Lcom/beautify/studio/impl/makeup/ui/a;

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

    new-instance v0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$done$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$done$1;-><init>(Lcom/picsart/studio/editor/beautify/main/MakeupFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final a()Lmyobfuscated/vC/a;
    .locals 10

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lmyobfuscated/vC/a;

    iget-object v2, v0, Lcom/beautify/studio/impl/common/presentation/f;->K:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/f;->J4()Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    move-result-object v3

    iget-object v3, v3, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;->d:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/f;->J4()Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    move-result-object v4

    iget-object v5, v4, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/f;->J4()Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    move-result-object v0

    iget-object v7, v0, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;->a:Ljava/lang/String;

    const/16 v8, 0x54

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lmyobfuscated/vC/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v1

    :cond_0
    new-instance v2, Lmyobfuscated/vC/a;

    const/4 v8, 0x0

    const/16 v9, 0x7f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, Lmyobfuscated/vC/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v2
.end method

.method public final a2()I
    .locals 1

    const v0, 0x7f0d023f

    return v0
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->b1(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    const-string v0, "makeup_scope_id"

    sget-object v1, Lmyobfuscated/b6/j;->g:Lmyobfuscated/rm0/b;

    invoke-static {p1, v0, v1}, Lmyobfuscated/b6/j;->i(Landroid/content/Context;Ljava/lang/String;Lmyobfuscated/rm0/a;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->M0:Lcom/picsart/studio/editor/beautify/main/k;

    iget-object v0, p1, Lcom/picsart/studio/editor/beautify/main/k;->a:Lcom/picsart/studio/editor/beautify/main/MakeupFragment;

    invoke-static {p1, v0}, Lmyobfuscated/rL/q;->b0(Lmyobfuscated/vC/k;Landroidx/fragment/app/Fragment;)V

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
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->P0:Lcom/socialin/android/photo/effectsnew/fragment/b;

    iget-boolean v1, v0, Lcom/socialin/android/photo/effectsnew/fragment/b;->m:Z

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-boolean v1, v0, Lcom/socialin/android/photo/effectsnew/fragment/b;->r:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/b;->r()Lcom/picsart/masker/BrushFragment;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/masker/BrushFragment;->t2()V

    :cond_1
    iget-boolean v0, v0, Lcom/socialin/android/photo/effectsnew/fragment/b;->r:Z

    :goto_0
    if-nez v0, :cond_2

    invoke-super {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->close()V

    :cond_2
    return-void
.end method

.method public final d0()V
    .locals 4

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->W1()Lmyobfuscated/j6/c;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lmyobfuscated/R5/j;

    sget-object v2, Lcom/beautify/studio/impl/analytics/MenuItemAction;->Info:Lcom/beautify/studio/impl/analytics/MenuItemAction;

    sget-object v3, Lmyobfuscated/s8/m;->e:Lmyobfuscated/s8/m;

    invoke-direct {v1, v2, v3}, Lmyobfuscated/R5/j;-><init>(Lcom/beautify/studio/impl/analytics/MenuItemAction;Lmyobfuscated/s8/v;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/j6/c;->f(Lmyobfuscated/R5/j;)V

    :cond_0
    return-void
.end method

.method public final g1()V
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->v2()Lcom/beautify/studio/impl/makeup/ui/a;

    move-result-object v0

    iget-object v0, v0, Lcom/beautify/studio/impl/makeup/ui/a;->x:Lmyobfuscated/b6/z;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmyobfuscated/b6/z;->l(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->S0:Lmyobfuscated/y6/c;

    invoke-virtual {v0}, Lmyobfuscated/y6/c;->r()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->u2()Lmyobfuscated/v7/a;

    move-result-object v0

    check-cast v0, Lcom/beautify/studio/impl/makeup/b;

    iput-object v1, v0, Lcom/beautify/studio/impl/makeup/b;->b:Lmyobfuscated/e2/v;

    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->M0:Lcom/picsart/studio/editor/beautify/main/k;

    iput-object v1, v0, Lcom/picsart/studio/editor/beautify/main/k;->b:Lcom/picsart/studio/editor/beautify/main/BeautifyHistoryPlayerFragment;

    iput-object v1, v0, Lcom/picsart/studio/editor/beautify/main/k;->d:Lmyobfuscated/VW/h;

    invoke-super {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->g1()V

    return-void
.end method

.method public final g2()Ljava/lang/String;
    .locals 1

    const-string v0, "editor_beautify_makeup"

    return-object v0
.end method

.method public final i0()Lcom/picsart/effect/core/TargetType;
    .locals 1

    sget-object v0, Lcom/picsart/effect/core/TargetType;->BEAUTIFY_MAKEUP:Lcom/picsart/effect/core/TargetType;

    return-object v0
.end method

.method public final j2()Lmyobfuscated/s8/v;
    .locals 1

    sget-object v0, Lmyobfuscated/s8/m;->e:Lmyobfuscated/s8/m;

    return-object v0
.end method

.method public final k2()V
    .locals 4

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->c2()Lcom/ds/picsart/view/loader/PicsartLoader;

    move-result-object v0

    new-instance v1, Lmyobfuscated/SX/a;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Lmyobfuscated/SX/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->c2()Lcom/ds/picsart/view/loader/PicsartLoader;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->getDuration()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-super {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->k2()V

    return-void
.end method

.method public final bridge l0()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final l2()V
    .locals 2

    new-instance v0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$onSaveToGalleryButtonClicked$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$onSaveToGalleryButtonClicked$1;-><init>(Lcom/picsart/studio/editor/beautify/main/MakeupFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final n2()V
    .locals 2

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/f;->M4()Landroid/graphics/Bitmap;

    new-instance v0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$releaseTool$1$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$releaseTool$1$1;-><init>(Lcom/picsart/studio/editor/beautify/main/MakeupFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_0
    return-void
.end method

.method public final p1()V
    .locals 1

    invoke-super {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->p1()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->y2()Lcom/picsart/effect/core/h;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    iget-object v0, v0, Lcom/picsart/effect/core/q;->z:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->y2()Lcom/picsart/effect/core/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/effect/core/h;->E4()V

    return-void
.end method

.method public final q1(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->V0:Lcom/picsart/effect/common/component/bottombar/b;

    iget-boolean v0, v0, Lcom/picsart/effect/common/component/bottombar/b;->k:Z

    const-string v1, "IS_CATEGORY_OPEN_FIRED_KEY"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->w2()Lmyobfuscated/P7/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmyobfuscated/P7/c;->e(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final s2()V
    .locals 5

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->v2()Lcom/beautify/studio/impl/makeup/ui/a;

    move-result-object v0

    const-class v1, Lmyobfuscated/FC/z;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x6

    iget-object v4, p0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->I0:Lmyobfuscated/vC/e;

    invoke-static {v4, v1, v2, v2, v3}, Lmyobfuscated/so/p;->m(Lmyobfuscated/vC/e;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/FC/z;

    sget-object v2, Lcom/picsart/effect/core/TargetType;->BEAUTIFY_MAKEUP:Lcom/picsart/effect/core/TargetType;

    invoke-virtual {v1, v2}, Lmyobfuscated/FC/z;->a(Lcom/picsart/effect/core/TargetType;)Lmyobfuscated/FC/x;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lmyobfuscated/FC/x;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/effect/core/EffectInfo;

    iget-object v2, v2, Lcom/picsart/effect/core/EffectInfo;->a:Ljava/lang/String;

    const-string v3, "None"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    iput-boolean v1, p0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->H0:Z

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->m2()V

    return-void
.end method

.method public final bridge t0()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "view"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p2}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->w2()Lmyobfuscated/P7/c;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3, v2}, Lmyobfuscated/P7/c;->d(Landroid/os/Bundle;)V

    :cond_0
    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    const-string v5, "IS_CATEGORY_OPEN_FIRED_KEY"

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    if-ne v5, v4, :cond_1

    move v5, v4

    goto :goto_0

    :cond_1
    move v5, v3

    :goto_0
    iget-object v6, v0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->V0:Lcom/picsart/effect/common/component/bottombar/b;

    iput-boolean v5, v6, Lcom/picsart/effect/common/component/bottombar/b;->k:Z

    invoke-virtual {v0}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->u2()Lmyobfuscated/v7/a;

    move-result-object v5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v7

    check-cast v7, Lmyobfuscated/a2/a0;

    invoke-virtual {v7}, Lmyobfuscated/a2/a0;->b()V

    iget-object v7, v7, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    invoke-static {v7}, Landroidx/lifecycle/b;->h(Lmyobfuscated/e2/t;)Lmyobfuscated/e2/v;

    move-result-object v7

    check-cast v5, Lcom/beautify/studio/impl/makeup/b;

    iput-object v7, v5, Lcom/beautify/studio/impl/makeup/b;->b:Lmyobfuscated/e2/v;

    iget-object v5, v0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->X0:Lmyobfuscated/VW/l;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    if-nez v2, :cond_4

    invoke-virtual {v0}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->v2()Lcom/beautify/studio/impl/makeup/ui/a;

    move-result-object v7

    iget-object v8, v7, Lcom/beautify/studio/impl/makeup/ui/a;->w:Ljava/lang/Object;

    invoke-interface {v8}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/M7/b;

    sget-object v9, Lcom/beautify/studio/impl/common/presentation/HistoryActionType;->Makeup:Lcom/beautify/studio/impl/common/presentation/HistoryActionType;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "actionType"

    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v8, Lmyobfuscated/M7/b;->a:Lmyobfuscated/J7/c;

    invoke-virtual {v8, v9}, Lmyobfuscated/J7/c;->a(Lcom/beautify/studio/impl/common/presentation/HistoryActionType;)Lmyobfuscated/Fs/b;

    move-result-object v8

    instance-of v9, v8, Lmyobfuscated/G7/o;

    if-eqz v9, :cond_2

    check-cast v8, Lmyobfuscated/G7/o;

    goto :goto_1

    :cond_2
    move-object v8, v5

    :goto_1
    if-nez v8, :cond_3

    new-instance v8, Lmyobfuscated/G7/o;

    invoke-direct {v8}, Lmyobfuscated/G7/o;-><init>()V

    :cond_3
    iget-object v9, v7, Lcom/beautify/studio/impl/makeup/ui/a;->q:Lmyobfuscated/u6/a;

    iget-object v9, v9, Lmyobfuscated/u6/a;->b:Lmyobfuscated/H6/b;

    iget-object v9, v9, Lmyobfuscated/H6/b;->f:Lmyobfuscated/H6/a;

    invoke-virtual {v9, v8}, Lmyobfuscated/H6/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/beautify/studio/impl/makeup/ui/MakeupTool;

    iget-object v7, v7, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const-string v9, "makeup_key"

    invoke-virtual {v7, v9, v8}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_4
    if-eqz v2, :cond_5

    const-string v7, "isFirstOpen"

    invoke-virtual {v2, v7, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    iput-boolean v3, v0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->E0:Z

    iget-boolean v3, v0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->F0:Z

    const-string v7, "isEraseFirstOpen"

    invoke-virtual {v2, v7, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    iput-boolean v3, v0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->F0:Z

    :cond_5
    const-class v3, Lcom/picsart/picore/x/RXSession;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    sget-object v7, Lmyobfuscated/tC/a;->b:Lmyobfuscated/rm0/b;

    const/4 v8, 0x4

    iget-object v9, v0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->I0:Lmyobfuscated/vC/e;

    invoke-static {v9, v3, v7, v5, v8}, Lmyobfuscated/so/p;->m(Lmyobfuscated/vC/e;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/picore/x/RXSession;

    new-instance v7, Lcom/picsart/picore/x/RXMemoryManager;

    invoke-direct {v7, v3}, Lcom/picsart/picore/x/RXMemoryManager;-><init>(Lcom/picsart/picore/x/RXSession;)V

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/beautify/studio/impl/common/presentation/f;->L4()Z

    move-result v3

    if-ne v3, v4, :cond_6

    const/high16 v3, 0x43160000    # 150.0f

    goto :goto_2

    :cond_6
    const/high16 v3, 0x43c80000    # 400.0f

    :goto_2
    invoke-virtual {v7, v3}, Lcom/picsart/picore/x/RXMemoryManager;->e(F)V

    const v3, 0x7f0a0b80

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v3, 0x7f0a01eb

    invoke-static {v3, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v10, :cond_c

    const v3, 0x7f0a023e

    invoke-static {v3, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Landroid/widget/FrameLayout;

    if-eqz v11, :cond_c

    const v3, 0x7f0a040d

    invoke-static {v3, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_c

    const v3, 0x7f0a0682

    invoke-static {v3, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Landroid/widget/FrameLayout;

    if-eqz v13, :cond_c

    const v3, 0x7f0a0689

    invoke-static {v3, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    move-object v14, v7

    check-cast v14, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    if-eqz v14, :cond_c

    move-object v9, v1

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v3, 0x7f0a0d0d

    invoke-static {v3, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/ds/picsart/view/loader/PicsartLoader;

    if-eqz v7, :cond_c

    const v3, 0x7f0a0e32

    invoke-static {v3, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    move-object v15, v7

    check-cast v15, Landroid/widget/FrameLayout;

    if-eqz v15, :cond_c

    const v3, 0x7f0a134b

    invoke-static {v3, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    move-object/from16 v16, v7

    check-cast v16, Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    if-eqz v16, :cond_c

    new-instance v8, Lmyobfuscated/CO/m;

    const/16 v17, 0xe

    invoke-direct/range {v8 .. v17}, Lmyobfuscated/CO/m;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;Ljava/lang/Object;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    iput-object v8, v0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->O0:Lmyobfuscated/CO/m;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->y2()Lcom/picsart/effect/core/h;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/effect/core/h;->e:Lmyobfuscated/FC/o0;

    iget-object v1, v1, Lmyobfuscated/FC/o0;->a:Lmyobfuscated/w2/c;

    invoke-virtual {v1}, Lmyobfuscated/w2/c;->m()Z

    move-result v1

    iput-boolean v1, v0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->l0:Z

    invoke-virtual {v0}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->y2()Lcom/picsart/effect/core/h;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/effect/core/h;->e:Lmyobfuscated/FC/o0;

    iget-object v1, v1, Lmyobfuscated/FC/o0;->a:Lmyobfuscated/w2/c;

    invoke-virtual {v1}, Lmyobfuscated/w2/c;->l()Z

    move-result v1

    iput-boolean v1, v0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->m0:Z

    invoke-virtual {v0, v0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->N1(Lmyobfuscated/t6/b;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->s2()V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->y2()Lcom/picsart/effect/core/h;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    iget-object v1, v1, Lcom/picsart/effect/core/q;->P:Lmyobfuscated/AW/d;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    new-instance v7, Lcom/picsart/studio/editor/beautify/main/i;

    const/4 v8, 0x4

    invoke-direct {v7, v0, v8}, Lcom/picsart/studio/editor/beautify/main/i;-><init>(Lcom/picsart/studio/editor/beautify/main/MakeupFragment;I)V

    new-instance v8, Lmyobfuscated/UW/j;

    const/4 v9, 0x7

    invoke-direct {v8, v9, v7}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, v3, v8}, Lmyobfuscated/AW/d;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v1, v0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->O0:Lmyobfuscated/CO/m;

    if-eqz v1, :cond_a

    new-instance v3, Lmyobfuscated/wC/f;

    iget-object v1, v1, Lmyobfuscated/CO/m;->g:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->y2()Lcom/picsart/effect/core/h;

    move-result-object v7

    invoke-direct {v3, v0, v1, v7, v6}, Lmyobfuscated/wC/f;-><init>(Landroidx/fragment/app/Fragment;Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Lcom/picsart/effect/core/h;Lcom/picsart/effect/common/component/bottombar/b;)V

    iput-boolean v4, v3, Lmyobfuscated/wC/f;->h:Z

    new-instance v1, Lmyobfuscated/UM/c;

    const/16 v4, 0x9

    invoke-direct {v1, v4}, Lmyobfuscated/UM/c;-><init>(I)V

    iput-object v1, v3, Lmyobfuscated/wC/f;->g:Lmyobfuscated/Qk0/c;

    new-instance v1, Lmyobfuscated/VW/j;

    const/4 v4, 0x4

    invoke-direct {v1, v0, v4}, Lmyobfuscated/VW/j;-><init>(Lcom/picsart/studio/editor/beautify/main/MakeupFragment;I)V

    iput-object v1, v3, Lmyobfuscated/wC/f;->f:Lmyobfuscated/Qk0/c;

    invoke-virtual {v3}, Lmyobfuscated/wC/f;->j()V

    iput-object v3, v0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->U0:Lmyobfuscated/wC/f;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->y2()Lcom/picsart/effect/core/h;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    iget-object v1, v1, Lcom/picsart/effect/core/q;->J:Lmyobfuscated/AW/d;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    const-string v4, "getViewLifecycleOwner(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/VW/m;

    const/4 v6, 0x1

    invoke-direct {v4, v0, v6}, Lmyobfuscated/VW/m;-><init>(Lcom/picsart/studio/editor/beautify/main/MakeupFragment;I)V

    new-instance v6, Lmyobfuscated/NZ/b;

    const/16 v7, 0x1b

    invoke-direct {v6, v7, v4}, Lmyobfuscated/NZ/b;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, v3, v6}, Lmyobfuscated/AW/d;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v3, Lmyobfuscated/s8/m;->e:Lmyobfuscated/s8/m;

    invoke-virtual {v1, v3}, Lcom/beautify/studio/impl/common/presentation/f;->Q4(Lmyobfuscated/s8/v;)V

    :cond_7
    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v3, Lmyobfuscated/s8/m;->e:Lmyobfuscated/s8/m;

    invoke-virtual {v1, v3}, Lcom/beautify/studio/impl/common/presentation/f;->F4(Lmyobfuscated/s8/v;)Lmyobfuscated/e2/I;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    new-instance v4, Lmyobfuscated/VW/j;

    const/4 v6, 0x5

    invoke-direct {v4, v0, v6}, Lmyobfuscated/VW/j;-><init>(Lcom/picsart/studio/editor/beautify/main/MakeupFragment;I)V

    new-instance v6, Lmyobfuscated/UW/j;

    const/4 v7, 0x7

    invoke-direct {v6, v7, v4}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, v3, v6}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_8
    if-nez v2, :cond_a

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->U1()Lmyobfuscated/j6/a;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lmyobfuscated/j6/a;->a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_3

    :cond_9
    move-object v1, v5

    :goto_3
    invoke-static {v1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v2, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$trackEditBeautifyActualTryEvent$1$1;

    invoke-direct {v2, v0, v1, v5}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$trackEditBeautifyActualTryEvent$1$1;-><init>(Lcom/picsart/studio/editor/beautify/main/MakeupFragment;Lcom/beautify/studio/impl/common/presentation/f;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v2}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_a
    invoke-virtual {v0}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->v2()Lcom/beautify/studio/impl/makeup/ui/a;

    move-result-object v1

    iget-object v1, v1, Lcom/beautify/studio/impl/makeup/ui/a;->A:Lmyobfuscated/b6/z;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lcom/picsart/studio/editor/beautify/main/i;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v4}, Lcom/picsart/studio/editor/beautify/main/i;-><init>(Lcom/picsart/studio/editor/beautify/main/MakeupFragment;I)V

    new-instance v4, Lmyobfuscated/UW/j;

    const/4 v5, 0x7

    invoke-direct {v4, v5, v3}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, v2, v4}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v1, v0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->C0:Lcom/beautify/studio/impl/common/presentation/lifecycle/b;

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/presentation/lifecycle/b;->y()V

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/presentation/f;->M4()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->v2()Lcom/beautify/studio/impl/makeup/ui/a;

    move-result-object v2

    iget-object v2, v2, Lcom/beautify/studio/impl/makeup/ui/a;->v:Lmyobfuscated/L10/a;

    invoke-virtual {v2, v1}, Lmyobfuscated/L10/a;->d(Landroid/graphics/Bitmap;)V

    :cond_b
    return-void

    :cond_c
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final t2(Landroid/graphics/Bitmap;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->T:Lmyobfuscated/e2/C;

    const-string v1, "<get-lifecycle>(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/b;->h(Lmyobfuscated/e2/t;)Lmyobfuscated/e2/v;

    move-result-object v0

    sget-object v1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v1, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    check-cast v1, Lmyobfuscated/el0/c;

    iget-object v1, v1, Lmyobfuscated/el0/c;->f:Lmyobfuscated/el0/c;

    new-instance v2, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$createAndAddMaskCommand$1$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$createAndAddMaskCommand$1$1;-><init>(Lcom/picsart/studio/editor/beautify/main/MakeupFragment;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x2

    invoke-static {v0, v1, v3, v2, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_0
    return-void
.end method

.method public final u2()Lmyobfuscated/v7/a;
    .locals 4

    const-class v0, Lmyobfuscated/v7/a;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x6

    iget-object v3, p0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->I0:Lmyobfuscated/vC/e;

    invoke-static {v3, v0, v1, v1, v2}, Lmyobfuscated/so/p;->m(Lmyobfuscated/vC/e;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/v7/a;

    return-object v0
.end method

.method public final v2()Lcom/beautify/studio/impl/makeup/ui/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->K0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/beautify/studio/impl/makeup/ui/a;

    return-object v0
.end method

.method public final w2()Lmyobfuscated/P7/c;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->L0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/P7/c;

    return-object v0
.end method

.method public final x2()Lmyobfuscated/v7/b;
    .locals 4

    const-class v0, Lmyobfuscated/v7/b;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x6

    iget-object v3, p0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->I0:Lmyobfuscated/vC/e;

    invoke-static {v3, v0, v1, v1, v2}, Lmyobfuscated/so/p;->m(Lmyobfuscated/vC/e;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/v7/b;

    return-object v0
.end method

.method public final bridge y0()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final y2()Lcom/picsart/effect/core/h;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->N0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/effect/core/h;

    return-object v0
.end method

.method public final z2(Z)Lmyobfuscated/y6/f;
    .locals 11

    const/4 v0, 0x0

    if-eqz p1, :cond_f

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->v2()Lcom/beautify/studio/impl/makeup/ui/a;

    move-result-object p1

    iget-object p1, p1, Lcom/beautify/studio/impl/makeup/ui/a;->q:Lmyobfuscated/u6/a;

    iget-object p1, p1, Lmyobfuscated/u6/a;->h:Lmyobfuscated/S7/b;

    sget-object v1, Lmyobfuscated/s8/m;->e:Lmyobfuscated/s8/m;

    invoke-virtual {p1, v1}, Lmyobfuscated/S7/b;->a(Lmyobfuscated/s8/v;)Lmyobfuscated/T7/d;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/T7/d;->j()Z

    move-result p1

    :goto_0
    move v7, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    const-string p1, ""

    if-eqz v7, :cond_3

    new-instance v1, Lkotlin/Pair;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1

    const v3, 0x7f140db8

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_1
    move-object v2, v0

    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_2

    const v4, 0x7f140d9f

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_2
    move-object v3, v0

    :goto_3
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_3
    new-instance v1, Lkotlin/Pair;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_4

    const v3, 0x7f1400e1

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_4
    move-object v2, v0

    :goto_4
    invoke-direct {v1, p1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_5

    const v3, 0x7f1400da

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_5
    move-object v2, v0

    :goto_6
    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/beautify/studio/impl/common/presentation/f;->L4()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_7

    :cond_6
    move-object v3, v0

    :goto_7
    invoke-static {v3}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_8

    :cond_7
    if-eqz v7, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_8

    const v3, 0x7f140e05

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_8
    move-object v2, v0

    :cond_9
    :goto_8
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v9, Lmyobfuscated/y6/f;

    new-instance v10, Lmyobfuscated/y6/j;

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/presentation/f;->L4()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_9

    :cond_a
    move-object v4, v0

    :goto_9
    invoke-static {v4}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v4

    invoke-direct {v10, v7, v4}, Lmyobfuscated/y6/j;-><init>(ZZ)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/presentation/f;->L4()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_b
    invoke-static {v0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v3, :cond_c

    move-object v3, p1

    :cond_c
    if-nez v1, :cond_d

    move-object v4, p1

    goto :goto_a

    :cond_d
    move-object v4, v1

    :goto_a
    if-nez v2, :cond_e

    move-object v5, p1

    goto :goto_b

    :cond_e
    move-object v5, v2

    :goto_b
    new-instance v1, Lmyobfuscated/y6/d;

    const/4 v6, 0x0

    const/16 v8, 0x30

    move v2, v0

    invoke-direct/range {v1 .. v8}, Lmyobfuscated/y6/d;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/vy/b;ZI)V

    invoke-direct {v9, v10, v1, p1}, Lmyobfuscated/y6/f;-><init>(Lmyobfuscated/vy/b;Lmyobfuscated/Jw/L;Ljava/lang/String;)V

    return-object v9

    :cond_f
    return-object v0
.end method
