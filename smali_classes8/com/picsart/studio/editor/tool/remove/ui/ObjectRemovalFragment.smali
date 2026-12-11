.class public final Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;
.super Lcom/picsart/editor/base/EditorFragment;

# interfaces
.implements Lmyobfuscated/Mz/y;
.implements Lmyobfuscated/vC/g;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;",
        "Lcom/picsart/editor/base/EditorFragment;",
        "Lmyobfuscated/Mz/y;",
        "Lmyobfuscated/vC/g;",
        "<init>",
        "()V",
        "_editor_remove_compileReleaseKotlin"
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
.field public static final synthetic G1:[Lmyobfuscated/Yk0/p;


# instance fields
.field public A1:Lcom/picsart/studio/reusableviews/alertview/AlertView;

.field public final B1:Lmyobfuscated/BY/f;

.field public final C1:Lmyobfuscated/A2/m;

.field public D1:Landroid/widget/FrameLayout;

.field public final E1:Lmyobfuscated/WY/c;

.field public final F1:Lcom/picsart/editor/ui/offboarding/c;

.field public final H0:Ljava/lang/Object;

.field public final I0:Lmyobfuscated/vC/e;

.field public final J0:Ljava/lang/Object;

.field public final K0:Ljava/lang/Object;

.field public final L0:Lmyobfuscated/j6/c;

.field public M0:Z

.field public final N0:Ljava/lang/Object;

.field public final O0:Ljava/lang/Object;

.field public final P0:Ljava/lang/Object;

.field public final Q0:Ljava/lang/Object;

.field public final R0:Lmyobfuscated/jC/a;

.field public S0:Lmyobfuscated/kZ/c;

.field public T0:Lmyobfuscated/MY/a;

.field public U0:Lmyobfuscated/dl0/u0;

.field public V0:Lmyobfuscated/dl0/u0;

.field public W0:Lmyobfuscated/dl0/u0;

.field public X0:Z

.field public Y0:Ljava/lang/Integer;

.field public Z0:Z

.field public a1:Z

.field public b1:Ljava/lang/String;

.field public c1:Z

.field public d1:Z

.field public e1:F

.field public f1:Landroid/graphics/Bitmap;

.field public g1:Z

.field public h1:Landroid/graphics/Bitmap;

.field public i1:Z

.field public final j1:Lmyobfuscated/kZ/b;

.field public final k1:Lmyobfuscated/kZ/b;

.field public final l1:Lcom/picsart/studio/editor/tool/remove/ui/a;

.field public final m1:Lmyobfuscated/kZ/b;

.field public n1:Lcom/picsart/studio/reusableviews/alertview/AlertView;

.field public final o1:Lmyobfuscated/kZ/d;

.field public final p1:Lmyobfuscated/kZ/d;

.field public final q1:Lmyobfuscated/kZ/d;

.field public final r1:Ljava/lang/Object;

.field public final s1:Ljava/lang/Object;

.field public final t1:Ljava/lang/Object;

.field public final u1:Ljava/lang/Object;

.field public final v1:Ljava/lang/Object;

.field public final w1:Ljava/lang/Object;

.field public final x1:Ljava/lang/Object;

.field public final y1:Ljava/lang/Object;

.field public z1:Lcom/picsart/studio/reusableviews/alertview/AlertView;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/picsart/studio/editor/tools/remove/databinding/FragmentObjectRemovalBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->G1:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Lcom/picsart/editor/base/EditorFragment;-><init>()V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$special$$inlined$inject$default$1;

    const/4 v7, 0x0

    invoke-direct {v0, p0, v7, v7}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->H0:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-static {p0, v2, v3}, Lmyobfuscated/rR/a;->u0(Landroidx/fragment/app/Fragment;ZI)Lmyobfuscated/vC/e;

    move-result-object v8

    iput-object v8, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->I0:Lmyobfuscated/vC/e;

    new-instance v2, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$special$$inlined$inject$default$2;

    invoke-direct {v2, p0, v7, v7}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    iput-object v2, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->J0:Ljava/lang/Object;

    new-instance v2, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$special$$inlined$inject$default$3;

    invoke-direct {v2, p0, v7, v7}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$special$$inlined$inject$default$3;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    iput-object v2, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->K0:Ljava/lang/Object;

    new-instance v3, Lmyobfuscated/j6/c;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Jk/b;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/S7/b;

    invoke-direct {v3, v0, v2}, Lmyobfuscated/j6/c;-><init>(Lmyobfuscated/Jk/b;Lmyobfuscated/S7/b;)V

    iput-object v3, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->L0:Lmyobfuscated/j6/c;

    new-instance v5, Lmyobfuscated/kZ/b;

    const/4 v0, 0x0

    invoke-direct {v5, p0, v0}, Lmyobfuscated/kZ/b;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;I)V

    new-instance v3, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v3, p0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v9, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$special$$inlined$viewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v9, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->N0:Ljava/lang/Object;

    new-instance v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$special$$inlined$inject$default$4;

    invoke-direct {v0, p0, v7, v7}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$special$$inlined$inject$default$4;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->O0:Ljava/lang/Object;

    new-instance v3, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$special$$inlined$viewModel$default$3;

    invoke-direct {v3, p0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$special$$inlined$viewModel$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$special$$inlined$viewModel$default$4;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$special$$inlined$viewModel$default$4;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v9, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->P0:Ljava/lang/Object;

    new-instance v3, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$special$$inlined$sharedViewModel$default$1;

    invoke-direct {v3, p0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$special$$inlined$sharedViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$special$$inlined$sharedViewModel$default$2;

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$special$$inlined$sharedViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v9, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Q0:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/jC/a;

    invoke-static {}, Lmyobfuscated/Fv/h;->u()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0703f4

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-direct {v0, v2}, Lmyobfuscated/jC/a;-><init>(F)V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->R0:Lmyobfuscated/jC/a;

    const-string v0, ""

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->b1:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->d1:Z

    new-instance v0, Lmyobfuscated/kZ/b;

    const/4 v2, 0x5

    invoke-direct {v0, p0, v2}, Lmyobfuscated/kZ/b;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;I)V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->j1:Lmyobfuscated/kZ/b;

    new-instance v0, Lmyobfuscated/kZ/b;

    const/16 v2, 0xc

    invoke-direct {v0, p0, v2}, Lmyobfuscated/kZ/b;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;I)V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->k1:Lmyobfuscated/kZ/b;

    new-instance v0, Lcom/picsart/studio/editor/tool/remove/ui/a;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v2}, Lcom/picsart/studio/editor/tool/remove/ui/a;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;I)V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->l1:Lcom/picsart/studio/editor/tool/remove/ui/a;

    new-instance v0, Lmyobfuscated/kZ/b;

    const/16 v2, 0x11

    invoke-direct {v0, p0, v2}, Lmyobfuscated/kZ/b;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;I)V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->m1:Lmyobfuscated/kZ/b;

    new-instance v0, Lmyobfuscated/kZ/d;

    const/16 v2, 0x8

    invoke-direct {v0, p0, v2}, Lmyobfuscated/kZ/d;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;I)V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->o1:Lmyobfuscated/kZ/d;

    new-instance v0, Lmyobfuscated/kZ/d;

    const/16 v2, 0x9

    invoke-direct {v0, p0, v2}, Lmyobfuscated/kZ/d;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;I)V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->p1:Lmyobfuscated/kZ/d;

    new-instance v0, Lmyobfuscated/kZ/d;

    const/16 v2, 0xa

    invoke-direct {v0, p0, v2}, Lmyobfuscated/kZ/d;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;I)V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->q1:Lmyobfuscated/kZ/d;

    new-instance v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$special$$inlined$inject$default$5;

    invoke-direct {v0, p0, v7, v7}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$special$$inlined$inject$default$5;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->r1:Ljava/lang/Object;

    new-instance v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$special$$inlined$inject$default$6;

    invoke-direct {v0, p0, v7, v7}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$special$$inlined$inject$default$6;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->s1:Ljava/lang/Object;

    new-instance v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$special$$inlined$inject$default$7;

    invoke-direct {v0, p0, v7, v7}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$special$$inlined$inject$default$7;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->t1:Ljava/lang/Object;

    new-instance v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$special$$inlined$inject$default$8;

    invoke-direct {v0, p0, v7, v7}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$special$$inlined$inject$default$8;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->u1:Ljava/lang/Object;

    new-instance v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$special$$inlined$inject$default$9;

    invoke-direct {v0, p0, v7, v7}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$special$$inlined$inject$default$9;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->v1:Ljava/lang/Object;

    new-instance v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$special$$inlined$inject$default$10;

    invoke-direct {v0, p0, v7, v7}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$special$$inlined$inject$default$10;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->w1:Ljava/lang/Object;

    new-instance v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$special$$inlined$inject$default$11;

    invoke-direct {v0, p0, v7, v7}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$special$$inlined$inject$default$11;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->x1:Ljava/lang/Object;

    new-instance v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$special$$inlined$inject$default$12;

    invoke-direct {v0, p0, v7, v7}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$special$$inlined$inject$default$12;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->y1:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/BY/f;

    const/16 v2, 0x9

    invoke-direct {v0, p0, v2}, Lmyobfuscated/BY/f;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->B1:Lmyobfuscated/BY/f;

    sget-object v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$binding$2;->INSTANCE:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$binding$2;

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->C1:Lmyobfuscated/A2/m;

    new-instance v0, Lmyobfuscated/WY/c;

    invoke-direct {v0, p0, v8}, Lmyobfuscated/WY/c;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;Lmyobfuscated/vC/e;)V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->E1:Lmyobfuscated/WY/c;

    sget-object v0, Lcom/picsart/editor/ui/offboarding/EditorTool;->Remove:Lcom/picsart/editor/ui/offboarding/EditorTool;

    invoke-static {p0, v0}, Lmyobfuscated/id/b;->X(Landroidx/fragment/app/Fragment;Lcom/picsart/editor/ui/offboarding/EditorTool;)Lcom/picsart/editor/ui/offboarding/c;

    move-result-object v0

    new-instance v2, Lmyobfuscated/kZ/b;

    const/16 v3, 0x12

    invoke-direct {v2, p0, v3}, Lmyobfuscated/kZ/b;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;I)V

    iput-object v2, v0, Lcom/picsart/editor/ui/offboarding/c;->g:Lmyobfuscated/Qk0/a;

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->F1:Lcom/picsart/editor/ui/offboarding/c;

    return-void
.end method

.method public static final N2(Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;)Landroid/graphics/Bitmap;
    .locals 3

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->B()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "sourceBitmap"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->o(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    :goto_0
    iget-boolean v1, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->g1:Z

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->v()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v1, 0x1

    :goto_2
    iget-object p0, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->f1:Landroid/graphics/Bitmap;

    if-eqz p0, :cond_4

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    const/4 p0, 0x0

    :goto_3
    if-eqz p0, :cond_4

    invoke-static {v0, p0}, Lmyobfuscated/OY/B;->a(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v0
.end method

.method public static l3(Landroid/content/Context;Ljava/lang/String;)V
    .locals 6

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    new-instance v0, Lmyobfuscated/w30/a;

    const/4 v4, 0x0

    const/16 v5, 0x3c

    const/4 v3, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/w30/a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;II)V

    invoke-virtual {v0}, Lmyobfuscated/w30/a;->a()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final G()Lmyobfuscated/vC/e;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->I0:Lmyobfuscated/vC/e;

    return-object v0
.end method

.method public final bridge I()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final O1(Lcom/picsart/studio/common/EditingData;)V
    .locals 38

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/editor/base/EditorFragment;->C0:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/picsart/editor/base/EditorFragment;->T1()Lmyobfuscated/Cz/a;

    move-result-object v2

    invoke-virtual {v2, v1}, Lmyobfuscated/Cz/a;->a(Ljava/lang/String;)V

    :cond_0
    new-instance v1, Lmyobfuscated/IY/c;

    const/16 v2, 0xb

    invoke-direct {v1, v0, v2}, Lmyobfuscated/IY/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v2

    iget-boolean v3, v0, Lcom/picsart/editor/base/EditorFragment;->h0:Z

    invoke-virtual {v2, v3}, Lcom/picsart/studio/editor/tool/remove/ui/g;->U4(Z)Z

    move-result v2

    const-string v3, "editor_object_remove"

    const-string v4, "editor_beautify_remove"

    if-eqz v2, :cond_6

    iget-boolean v2, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->M0:Z

    if-eqz v2, :cond_1

    new-instance v2, Lmyobfuscated/j6/b;

    new-instance v5, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    iget-object v6, v0, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    iget-object v7, v0, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    iget-object v8, v0, Lcom/picsart/editor/base/EditorFragment;->e0:Ljava/lang/String;

    invoke-direct {v5, v6, v6, v7, v8}, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lmyobfuscated/R5/i;

    sget-object v6, Lmyobfuscated/s8/o;->e:Lmyobfuscated/s8/o;

    const/4 v15, 0x0

    const/16 v16, 0x1c

    const-string v10, "tool_remove"

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v16}, Lmyobfuscated/R5/i;-><init>(Ljava/lang/String;JLmyobfuscated/R5/k;Lmyobfuscated/R5/a;Ljava/lang/String;I)V

    new-instance v6, Lmyobfuscated/R5/g;

    iget-object v7, v0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    iget-object v8, v0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    invoke-direct {v6, v7, v8}, Lmyobfuscated/R5/g;-><init>(II)V

    invoke-direct {v2, v5, v9, v6}, Lmyobfuscated/j6/b;-><init>(Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;Lmyobfuscated/R5/i;Lmyobfuscated/R5/g;)V

    sget-object v5, Lmyobfuscated/R5/f;->f:Lmyobfuscated/R5/f;

    iget-object v6, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->L0:Lmyobfuscated/j6/c;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v6, Lmyobfuscated/j6/c;->a:Lmyobfuscated/Jk/b;

    const/4 v7, 0x0

    invoke-static {v2, v5, v7, v7}, Lmyobfuscated/O0/m;->B(Lmyobfuscated/j6/b;Lmyobfuscated/R5/e;Lmyobfuscated/R5/h;Ljava/lang/Boolean;)Lmyobfuscated/Jk/e;

    move-result-object v2

    invoke-virtual {v6, v2}, Lmyobfuscated/Jk/b;->a(Lmyobfuscated/Jk/e;)V

    :cond_1
    iget-object v2, v0, Lcom/picsart/editor/base/EditorFragment;->e0:Ljava/lang/String;

    const-string v5, "tool_remove_bg"

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v3, "tool_remove_bg_remove"

    :cond_2
    move-object v7, v3

    goto :goto_0

    :cond_3
    iget-boolean v5, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->M0:Z

    if-eqz v5, :cond_2

    move-object v7, v4

    :goto_0
    if-eqz v2, :cond_4

    const-string v2, "tool_remove"

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_1

    :cond_4
    sget-object v2, Lcom/picsart/editor/base/ToolType;->REMOVE:Lcom/picsart/editor/base/ToolType;

    invoke-virtual {v2}, Lcom/picsart/editor/base/ToolType;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_1
    new-instance v3, Lmyobfuscated/l60/a1;

    iget-object v9, v0, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->FULLSCREEN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v8

    new-instance v6, Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    const v36, 0x1fffffc0

    const/16 v37, 0x0

    const/4 v10, 0x0

    const-string v11, ""

    const-string v12, "editor_object_remove"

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

    const v20, 0x1ff7fc

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v14, v2

    move-object v8, v3

    move-object v9, v6

    invoke-direct/range {v8 .. v20}, Lmyobfuscated/l60/a1;-><init>(Lcom/picsart/subscription/SubscriptionAnalyticsParam;ZLjava/lang/String;ZLcom/picsart/subscription/AnalyticParamsFromEditor;Ljava/util/List;ZZZLjava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v3, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->r1:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/wrapper/d;

    invoke-virtual {v3, v2, v8, v1}, Lcom/wrapper/d;->o(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;Lmyobfuscated/l60/F3;)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->W2()Lcom/picsart/studio/editor/tools/layers/z;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/layers/z;->r4()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-boolean v1, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->d1:Z

    if-eqz v1, :cond_a

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->U2()Lmyobfuscated/T00/a;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/T00/a;->c:Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    iget-boolean v2, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->M0:Z

    if-eqz v2, :cond_7

    move-object v3, v4

    :cond_7
    sget-object v2, Lcom/picsart/studio/video/ScaleType;->FIT_CENTER:Lcom/picsart/studio/video/ScaleType;

    invoke-virtual {v1, v2}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->setScaleType(Lcom/picsart/studio/video/ScaleType;)V

    invoke-virtual {v1, v0}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->f(Lmyobfuscated/e2/A;)V

    new-instance v4, Lcom/picsart/studio/apiv3/model/MediaViewData;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->W2()Lcom/picsart/studio/editor/tools/layers/z;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/layers/z;->s4()Ljava/lang/String;

    move-result-object v6

    const/16 v10, 0x1c

    const/4 v11, 0x0

    const-string v5, "lottie"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v11}, Lcom/picsart/studio/apiv3/model/MediaViewData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;ILmyobfuscated/Rk0/d;)V

    invoke-virtual {v1, v4}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->setMediaViewData(Lcom/picsart/studio/apiv3/model/MediaViewData;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->setLooping(Z)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->W2()Lcom/picsart/studio/editor/tools/layers/z;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/picsart/studio/editor/tools/layers/z;->u4(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->j()V

    new-instance v3, Lmyobfuscated/kZ/b;

    const/16 v4, 0x8

    invoke-direct {v3, v0, v4}, Lmyobfuscated/kZ/b;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;I)V

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    :goto_2
    if-ge v2, v4, :cond_9

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    instance-of v6, v5, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v6, :cond_8

    check-cast v5, Lcom/airbnb/lottie/LottieAnimationView;

    new-instance v6, Lmyobfuscated/BY/g;

    const/16 v7, 0xc

    invoke-direct {v6, v3, v7}, Lmyobfuscated/BY/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v6}, Lcom/airbnb/lottie/LottieAnimationView;->d(Landroid/animation/Animator$AnimatorListener;)V

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_9
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->W2()Lcom/picsart/studio/editor/tools/layers/z;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/layers/z;->t4()V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->W2()Lcom/picsart/studio/editor/tools/layers/z;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/layers/z;->q4()V

    return-void

    :cond_a
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->T2()V

    return-void
.end method

.method public final O2(Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v0

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/remove/ui/g;->J:Lmyobfuscated/Uk0/b;

    sget-object v2, Lcom/picsart/studio/editor/tool/remove/ui/g;->i0:[Lmyobfuscated/Yk0/p;

    const/4 v3, 0x7

    aget-object v2, v2, v3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v1, v0, v2, v3}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->T0:Lmyobfuscated/MY/a;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lmyobfuscated/MY/a;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v1

    sget-object v2, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;->ERASE:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/picsart/studio/editor/tool/remove/ui/g;->A4(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/MY/a;->g0(IZ)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final P2(Z)V
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->V0:Lmyobfuscated/dl0/u0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlinx/coroutines/d;->isActive()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$checkPromptRemoveAccess$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$checkPromptRemoveAccess$1;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;ZLmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->V0:Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final Q2(Lmyobfuscated/Qk0/a;)V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    invoke-static {v2, v0}, Lmyobfuscated/b6/k;->z(ZLandroid/app/Activity;)Lcom/picsart/studio/reusableviews/alertview/AlertView;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setAutoHide(Z)V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070192

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v0, v3}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setPositionY(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->c(Landroid/app/Activity;)Lmyobfuscated/T50/n;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setWindowManagerHelper(Lmyobfuscated/T50/n;)V

    invoke-virtual {v0, p1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setRetryButtonCallback(Lmyobfuscated/Qk0/a;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3, v2}, Lmyobfuscated/b6/k;->x(Landroidx/fragment/app/FragmentActivity;Z)Lcom/picsart/studio/reusableviews/alertview/AlertView;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v2, v1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setPositionY(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->c(Landroid/app/Activity;)Lmyobfuscated/T50/n;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setWindowManagerHelper(Lmyobfuscated/T50/n;)V

    invoke-virtual {v2, p1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setRetryButtonCallback(Lmyobfuscated/Qk0/a;)V

    new-instance p1, Lmyobfuscated/Z40/d;

    const/4 v1, 0x2

    invoke-direct {p1, v2, v1}, Lmyobfuscated/Z40/d;-><init>(Lcom/picsart/studio/reusableviews/alertview/AlertView;I)V

    invoke-virtual {v2, p1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setDismissCallback(Lmyobfuscated/Qk0/c;)V

    move-object v1, v2

    :cond_0
    iput-object v1, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->n1:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    move-object v1, v0

    :cond_1
    iput-object v1, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->z1:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    return-void
.end method

.method public final R1()Ljava/util/List;
    .locals 11

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->U2()Lmyobfuscated/T00/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/T00/a;->h:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/component/view/EditorView;->getPreviewImage()Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->U2()Lmyobfuscated/T00/a;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/T00/a;->h:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/component/view/EditorView;->getImageTransformMatrix()Landroid/graphics/Matrix;

    move-result-object v5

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

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->U2()Lmyobfuscated/T00/a;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/T00/a;->b:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v2}, Lcom/picsart/editor/base/EditorFragment;->i2(Landroid/view/View;IZ)Lcom/picsart/editor/base/transition/TransitionEntity;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->U2()Lmyobfuscated/T00/a;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/T00/a;->d:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v1, v2, v2}, Lcom/picsart/editor/base/EditorFragment;->i2(Landroid/view/View;IZ)Lcom/picsart/editor/base/transition/TransitionEntity;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final R2()V
    .locals 10

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->z1:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->b()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->z1:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->A1:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->b()V

    :cond_1
    iput-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->A1:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object v3

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/ui/g;->N4()Lmyobfuscated/Oi/e;

    move-result-object v4

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/ui/g;->M4()I

    move-result v6

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/ui/g;->G4()I

    move-result v7

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/ui/g;->K4()I

    move-result v8

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/ui/g;->L4()Lmyobfuscated/Oi/e;

    move-result-object v9

    const-string v5, "cancel"

    invoke-virtual/range {v2 .. v9}, Lcom/picsart/studio/editor/tool/remove/ui/g;->a2(Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;Lmyobfuscated/Oi/e;Ljava/lang/String;IIILmyobfuscated/Oi/e;)V

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->O0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/ma/b;

    const-string v2, "ACTION"

    const-string v3, "cancel"

    invoke-static {v2, v3}, Lmyobfuscated/w6/a;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    check-cast v1, Lcom/clevertap/impl/c;

    const-string v3, "tool_remove_apply"

    invoke-virtual {v1, v3, v2}, Lcom/clevertap/impl/c;->g(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v2

    sget-object v3, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyActionType;->CANCEL:Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyActionType;

    iget-object v4, p0, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    invoke-virtual {v2, v3, v4, v1}, Lcom/picsart/studio/editor/tool/remove/ui/g;->y4(Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyActionType;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;)V

    :cond_3
    iget-boolean v1, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->M0:Z

    if-eqz v1, :cond_4

    new-instance v1, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    iget-object v2, p0, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/editor/base/EditorFragment;->e0:Ljava/lang/String;

    invoke-direct {v1, v2, v2, v3, v4}, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lmyobfuscated/s8/o;->e:Lmyobfuscated/s8/o;

    const-string v2, "tool_remove"

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->L0:Lmyobfuscated/j6/c;

    invoke-virtual {v3, v1, v2}, Lmyobfuscated/j6/c;->c(Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p0, Lcom/picsart/editor/base/EditorFragment;->d0:Lmyobfuscated/zz/p;

    invoke-interface {v1, p0, v0}, Lmyobfuscated/zz/p;->g(Lmyobfuscated/zz/n;Ljava/lang/String;)V

    return-void
.end method

.method public final S1(Landroid/graphics/Bitmap;)Ljava/util/List;
    .locals 14

    if-eqz p1, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->U2()Lmyobfuscated/T00/a;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/T00/a;->h:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/picsart/studio/editor/component/view/EditorView;->j(II)Landroid/graphics/Matrix;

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

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->U2()Lmyobfuscated/T00/a;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/T00/a;->b:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v1}, Lcom/picsart/editor/base/EditorFragment;->i2(Landroid/view/View;IZ)Lcom/picsart/editor/base/transition/TransitionEntity;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->U2()Lmyobfuscated/T00/a;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/T00/a;->d:Landroid/widget/FrameLayout;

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

.method public final S2(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object v0

    iget-boolean v0, v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->v:Z

    if-nez v0, :cond_2

    iput-boolean p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->a1:Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/remove/ui/g;->w4()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object p1

    iget-object v0, p1, Lcom/picsart/studio/editor/tool/remove/ui/g;->M:Lmyobfuscated/Uk0/b;

    sget-object v1, Lcom/picsart/studio/editor/tool/remove/ui/g;->i0:[Lmyobfuscated/Yk0/p;

    const/16 v2, 0xa

    aget-object v1, v1, v2

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, p1, v1, v2}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/remove/ui/g;->Y4()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->U2()Lmyobfuscated/T00/a;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/T00/a;->g:Lcom/picsart/masker/MaskEditorView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/picsart/masker/MaskEditorView;->setDisableTouches(Z)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->U2()Lmyobfuscated/T00/a;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/T00/a;->h:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;->setDisableTouch(Z)V

    new-instance p1, Lmyobfuscated/kZ/e;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lmyobfuscated/kZ/e;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;I)V

    invoke-virtual {p0, p1}, Lcom/picsart/editor/base/EditorFragment;->G2(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object p1

    new-instance v0, Lmyobfuscated/kZ/b;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lmyobfuscated/kZ/b;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;I)V

    iput-object v0, p1, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->D:Lmyobfuscated/kZ/b;

    iget-boolean p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Z0:Z

    if-eqz p1, :cond_0

    sget-object p1, Lcom/picsart/studio/editor/tool/remove/history/RemoveMonetizationType;->CREDIT_PROMPT:Lcom/picsart/studio/editor/tool/remove/history/RemoveMonetizationType;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/picsart/studio/editor/tool/remove/history/RemoveMonetizationType;->REGULAR:Lcom/picsart/studio/editor/tool/remove/history/RemoveMonetizationType;

    :goto_0
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->b1:Ljava/lang/String;

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    new-instance v1, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1;

    invoke-direct {v1, p0, p1, v0, v2}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;Lcom/picsart/studio/editor/tool/remove/history/RemoveMonetizationType;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v1}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->U0:Lmyobfuscated/dl0/u0;

    :cond_2
    return-void
.end method

.method public final T2()V
    .locals 11

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$incrementToolUsage$1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$incrementToolUsage$1;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/g;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v1

    sget-object v3, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyActionType;->APPLY:Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyActionType;

    iget-object v4, p0, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    invoke-virtual {v1, v3, v4, v0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->y4(Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyActionType;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v3

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object v4

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->N4()Lmyobfuscated/Oi/e;

    move-result-object v5

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->M4()I

    move-result v7

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->G4()I

    move-result v8

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->K4()I

    move-result v9

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->L4()Lmyobfuscated/Oi/e;

    move-result-object v10

    const-string v6, "apply"

    invoke-virtual/range {v3 .. v10}, Lcom/picsart/studio/editor/tool/remove/ui/g;->a2(Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;Lmyobfuscated/Oi/e;Ljava/lang/String;IIILmyobfuscated/Oi/e;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->O0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ma/b;

    const-string v1, "ACTION"

    const-string v3, "apply"

    invoke-static {v1, v3}, Lmyobfuscated/w6/a;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    check-cast v0, Lcom/clevertap/impl/c;

    const-string v3, "tool_remove_apply"

    invoke-virtual {v0, v3, v1}, Lcom/clevertap/impl/c;->g(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    new-instance v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doneWithoutSubscription$3;

    invoke-direct {v0, p0, v2}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doneWithoutSubscription$3;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final U2()Lmyobfuscated/T00/a;
    .locals 2

    sget-object v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->G1:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->C1:Lmyobfuscated/A2/m;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/T00/a;

    return-object v0
.end method

.method public final V2()Lcom/picsart/payment/impl/inapp/credits/domain/b;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->x1:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/payment/impl/inapp/credits/domain/b;

    return-object v0
.end method

.method public final W1()Ljava/util/List;
    .locals 11

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->U2()Lmyobfuscated/T00/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/T00/a;->h:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/component/view/EditorView;->getPreviewImage()Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->U2()Lmyobfuscated/T00/a;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/T00/a;->h:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-virtual {v1, v3, v4}, Lcom/picsart/studio/editor/component/view/EditorView;->j(II)Landroid/graphics/Matrix;

    move-result-object v5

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

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->U2()Lmyobfuscated/T00/a;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/T00/a;->b:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {p0, v1, v2, v3}, Lcom/picsart/editor/base/EditorFragment;->i2(Landroid/view/View;IZ)Lcom/picsart/editor/base/transition/TransitionEntity;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->U2()Lmyobfuscated/T00/a;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/T00/a;->d:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v1, v2, v3}, Lcom/picsart/editor/base/EditorFragment;->i2(Landroid/view/View;IZ)Lcom/picsart/editor/base/transition/TransitionEntity;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final W2()Lcom/picsart/studio/editor/tools/layers/z;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->P0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/tools/layers/z;

    return-object v0
.end method

.method public final X2()Lmyobfuscated/aN/d;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->v1:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/aN/d;

    return-object v0
.end method

.method public final Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->N0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/tool/remove/ui/g;

    return-object v0
.end method

.method public final Z2()Z
    .locals 5

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->E4()Lmyobfuscated/UY/i;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/UY/i;->b()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lmyobfuscated/UY/f;

    invoke-virtual {v3}, Lmyobfuscated/UY/f;->c()Ljava/lang/String;

    move-result-object v3

    const-string v4, "select"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Lmyobfuscated/UY/f;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lmyobfuscated/UY/f;->g()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    return v2

    :cond_2
    return v1
.end method

.method public final a3()Z
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->E4()Lmyobfuscated/UY/i;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/UY/i;->f()Lmyobfuscated/UY/g;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->D1:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/mZ/e;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    :goto_1
    const/4 v0, 0x0

    return v0
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 9

    invoke-super {p0, p1}, Lcom/picsart/editor/base/EditorFragment;->b1(Landroid/os/Bundle;)V

    iget-boolean v0, p0, Lcom/picsart/editor/base/EditorFragment;->h0:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/picsart/editor/base/EditorFragment;->C2(Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/editor/base/EditorFragment;->a2()Lcom/picsart/editor/domain/entity/history/a;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalAction;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalAction;->k1()Z

    move-result v0

    iput-boolean v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->M0:Z

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/ui/g;->c:Lmyobfuscated/AV/l;

    invoke-virtual {v0, p1}, Lmyobfuscated/AV/l;->i(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v0

    new-instance v1, Lcom/picsart/studio/editor/tool/remove/analytics/ObjectRemovalAnalytics;

    iget-object v2, p0, Lcom/picsart/editor/base/EditorFragment;->e0:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    invoke-direct {v1, v2, v3, v4}, Lcom/picsart/studio/editor/tool/remove/analytics/ObjectRemovalAnalytics;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tool/remove/ui/g;->X1(Lcom/picsart/studio/editor/tool/remove/analytics/ObjectRemovalAnalytics;)V

    new-instance v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$onCreate$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$onCreate$2;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lmyobfuscated/Eg0/g;->b0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-static {}, Lmyobfuscated/s30/c;->c()Lmyobfuscated/s30/c;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v3, "remove_tool"

    iget-object v4, p0, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    invoke-virtual {v0, v2, v3, v4, v1}, Lmyobfuscated/s30/c;->i(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/s30/a;)Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$initObjectRemovalConfig$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$initObjectRemovalConfig$1;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/g;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2}, Lmyobfuscated/dl0/m;->Q(Lmyobfuscated/Qk0/e;)Ljava/lang/Object;

    if-nez p1, :cond_9

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "sourceBitmap"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    invoke-direct {v2}, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;-><init>()V

    iget-object v3, p1, Lcom/picsart/studio/editor/tool/remove/ui/g;->t:Lmyobfuscated/Uk0/b;

    sget-object v4, Lcom/picsart/studio/editor/tool/remove/ui/g;->i0:[Lmyobfuscated/Yk0/p;

    const/4 v5, 0x0

    aget-object v4, v4, v5

    invoke-interface {v3, p1, v4, v2}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object v2

    iget-object v3, p1, Lcom/picsart/studio/editor/tool/remove/ui/g;->d:Lcom/picsart/studio/editor/tool/remove/tools/a;

    iput-object v3, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->r:Lcom/picsart/studio/editor/tool/remove/tools/a;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->i:Lcom/picsart/masker/MaskEditor;

    iget-object v2, v2, Lcom/picsart/masker/MaskEditor;->K:Lcom/picsart/masker/tools/MaskBrushTool;

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/remove/ui/g;->E4()Lmyobfuscated/UY/i;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/UY/i;->c()Lmyobfuscated/UY/k;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/UY/k;->a()I

    move-result v3

    int-to-float v3, v3

    const/16 v4, 0x64

    int-to-float v4, v4

    div-float/2addr v3, v4

    invoke-virtual {v2, v3}, Lcom/picsart/masker/tools/MaskBrushTool;->b0(F)V

    :cond_1
    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object v2

    const/4 v3, 0x1

    iput-boolean v3, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->x:Z

    iget-object v4, v2, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->h:Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;

    iput-boolean v3, v4, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;->h:Z

    iput-boolean v5, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->w:Z

    const-string v4, "objRemoval/v1"

    iput-object v4, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->A:Ljava/lang/String;

    const-string v4, "photos"

    iput-object v4, v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->B:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->D(Landroid/graphics/Bitmap;)V

    iget-object v4, p1, Lcom/picsart/studio/editor/tool/remove/ui/g;->q:Lmyobfuscated/kZ/v;

    new-instance v6, Landroid/util/Size;

    iget-object v7, v2, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->i:Lcom/picsart/masker/MaskEditor;

    iget-object v7, v7, Lcom/picsart/masker/MaskEditor;->c:Landroid/graphics/Bitmap;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_0

    :cond_2
    move-object v7, v1

    :goto_0
    invoke-static {v7}, Lmyobfuscated/H2/i;->G(Ljava/lang/Integer;)I

    move-result v7

    iget-object v8, v2, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->i:Lcom/picsart/masker/MaskEditor;

    iget-object v8, v8, Lcom/picsart/masker/MaskEditor;->c:Landroid/graphics/Bitmap;

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_1

    :cond_3
    move-object v8, v1

    :goto_1
    invoke-static {v8}, Lmyobfuscated/H2/i;->G(Ljava/lang/Integer;)I

    move-result v8

    invoke-direct {v6, v7, v8}, Landroid/util/Size;-><init>(II)V

    invoke-interface {v4, v6}, Lmyobfuscated/kZ/v;->H1(Landroid/util/Size;)V

    invoke-virtual {v2, v0}, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->E(Landroid/graphics/Bitmap;)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v4

    new-instance v6, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$initObjectRemovalTool$1$1;

    invoke-direct {v6, p1, v2, v1}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$initObjectRemovalTool$1$1;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/g;Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;Lmyobfuscated/Gk0/b;)V

    invoke-static {v4, v6}, Lmyobfuscated/bd/s;->f0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/remove/ui/g;->E4()Lmyobfuscated/UY/i;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/UY/i;->b()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_6

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lmyobfuscated/UY/f;

    invoke-virtual {v7}, Lmyobfuscated/UY/f;->c()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;->LASSO:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

    invoke-virtual {v8}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_2

    :cond_5
    move-object v6, v1

    :goto_2
    check-cast v6, Lmyobfuscated/UY/f;

    goto :goto_3

    :cond_6
    move-object v6, v1

    :goto_3
    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lmyobfuscated/UY/f;->e()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-static {v4}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/UY/j;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lmyobfuscated/UY/j;->e()Lmyobfuscated/UY/q;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lmyobfuscated/UY/q;->b()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_4

    :cond_7
    move v4, v5

    :goto_4
    iget-object v6, v2, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->i:Lcom/picsart/masker/MaskEditor;

    iget-object v6, v6, Lcom/picsart/masker/MaskEditor;->M:Lcom/picsart/masker/tools/OutlineLassoTool;

    if-eqz v6, :cond_8

    new-instance v7, Lmyobfuscated/jZ/a;

    const/4 v8, 0x1

    invoke-direct {v7, v2, v8}, Lmyobfuscated/jZ/a;-><init>(Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;I)V

    iput-object v7, v6, Lcom/picsart/masker/tools/OutlineLassoTool;->o:Lmyobfuscated/Qk0/a;

    iget-object v7, v6, Lcom/picsart/masker/tools/AbstractLassoTool;->c:Lcom/picsart/editor/ui/LassoDrawer;

    iput-boolean v3, v7, Lcom/picsart/editor/ui/LassoDrawer;->c:Z

    new-instance v3, Lcom/picsart/masker/tools/executors/a;

    invoke-direct {v3, v4}, Lcom/picsart/masker/tools/executors/a;-><init>(I)V

    iput-object v3, v6, Lcom/picsart/masker/tools/OutlineLassoTool;->r:Lmyobfuscated/kM/a;

    new-instance v3, Lmyobfuscated/gg/b;

    const/16 v4, 0x14

    invoke-direct {v3, v2, v4}, Lmyobfuscated/gg/b;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v6, Lcom/picsart/masker/tools/OutlineLassoTool;->q:Lmyobfuscated/jM/e;

    :cond_8
    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/remove/ui/g;->E4()Lmyobfuscated/UY/i;

    move-result-object v2

    invoke-static {p1}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v3

    new-instance v4, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$initTextDetection$1;

    invoke-direct {v4, p1, v2, v0, v1}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$initTextDetection$1;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/g;Lmyobfuscated/UY/i;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, v4}, Lmyobfuscated/bd/s;->g0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/remove/ui/g;->E4()Lmyobfuscated/UY/i;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/UY/i;->c()Lmyobfuscated/UY/k;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/UY/k;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v5}, Lcom/picsart/studio/editor/tool/remove/ui/g;->V4(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object p1

    new-instance v0, Lcom/picsart/studio/editor/tool/remove/analytics/ObjectRemovalAnalytics;

    iget-object v1, p0, Lcom/picsart/editor/base/EditorFragment;->e0:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3}, Lcom/picsart/studio/editor/tool/remove/analytics/ObjectRemovalAnalytics;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p1, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->E:Lcom/picsart/studio/editor/tool/remove/analytics/ObjectRemovalAnalytics;

    :cond_9
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->p1:Lmyobfuscated/kZ/d;

    iput-object v0, p1, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->k:Lmyobfuscated/kZ/d;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->o1:Lmyobfuscated/kZ/d;

    iput-object v0, p1, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->l:Lmyobfuscated/kZ/d;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->q1:Lmyobfuscated/kZ/d;

    iput-object v0, p1, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->j:Lmyobfuscated/kZ/d;

    return-void
.end method

.method public final b3()V
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->T:Lmyobfuscated/e2/C;

    const-string v1, "<get-lifecycle>(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/b;->h(Lmyobfuscated/e2/t;)Lmyobfuscated/e2/v;

    move-result-object v0

    new-instance v1, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$onClose$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$onClose$1;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lmyobfuscated/bd/s;->f0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->C0:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/editor/base/EditorFragment;->T1()Lmyobfuscated/Cz/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lmyobfuscated/Cz/a;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/remove/ui/c;

    invoke-direct {v0, p0}, Lcom/picsart/studio/editor/tool/remove/ui/c;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;)V

    invoke-virtual {p0, v0}, Lcom/picsart/editor/base/EditorFragment;->L2(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c()Lcom/picsart/editor/base/ToolType;
    .locals 1

    sget-object v0, Lcom/picsart/editor/base/ToolType;->REMOVE:Lcom/picsart/editor/base/ToolType;

    return-object v0
.end method

.method public final c3()V
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->E4()Lmyobfuscated/UY/i;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/UY/i;->f()Lmyobfuscated/UY/g;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->D1:Landroid/widget/FrameLayout;

    instance-of v0, v0, Lmyobfuscated/mZ/c;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$refreshCreditsButton$1;

    invoke-direct {v0, p0, v1}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$refreshCreditsButton$1;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lmyobfuscated/Eg0/g;->b0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_0
    iput-object v1, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y0:Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->q3()V

    return-void
.end method

.method public final d3()V
    .locals 4

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object v0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/ui/g;->E4()Lmyobfuscated/UY/i;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/UY/i;->f()Lmyobfuscated/UY/g;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->B()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v1

    iget-boolean v1, v1, Lcom/picsart/studio/editor/tool/remove/ui/g;->c0:Z

    if-nez v1, :cond_2

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->h:Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;->c:Ljava/util/Stack;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;

    iget-object v2, v1, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;->a:Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$ActionType;

    sget-object v3, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$ActionType;->REMOVE_ACTION:Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$ActionType;

    if-ne v2, v3, :cond_1

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;->i:Lcom/picsart/studio/editor/tool/remove/history/RemoveMonetizationType;

    sget-object v2, Lcom/picsart/studio/editor/tool/remove/history/RemoveMonetizationType;->REGULAR:Lcom/picsart/studio/editor/tool/remove/history/RemoveMonetizationType;

    if-ne v1, v2, :cond_1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v0, 0x0

    :goto_2
    iput-boolean v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->X0:Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->q3()V

    return-void
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p3, Lmyobfuscated/OY/a;->b:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    sput-object v0, Lmyobfuscated/OY/a;->b:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->f1:Landroid/graphics/Bitmap;

    const p3, 0x7f0d0253

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final e3(Ljava/lang/String;Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->E4()Lmyobfuscated/UY/i;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/UY/i;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->N1(Ljava/lang/Iterable;)Lmyobfuscated/Dk0/r;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Dk0/r;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    move-object v1, v0

    check-cast v1, Lmyobfuscated/Dk0/z;

    iget-object v2, v1, Lmyobfuscated/Dk0/z;->b:Ljava/util/Iterator;

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lmyobfuscated/Dk0/z;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lmyobfuscated/Dk0/y;

    iget-object v2, v2, Lmyobfuscated/Dk0/y;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/UY/f;

    invoke-virtual {v2}, Lmyobfuscated/UY/f;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lmyobfuscated/Dk0/y;

    if-eqz v1, :cond_3

    iget p1, v1, Lmyobfuscated/Dk0/y;->a:I

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->T0:Lmyobfuscated/MY/a;

    if-eqz v0, :cond_2

    if-ltz p1, :cond_2

    iget-object v2, v0, Lmyobfuscated/MY/a;->c:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    if-ge p1, v2, :cond_2

    iget v2, v0, Lmyobfuscated/MY/a;->d:I

    if-eq p1, v2, :cond_2

    iput p1, v0, Lmyobfuscated/MY/a;->d:I

    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->J()V

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object p2

    iget-object p2, p2, Lcom/picsart/studio/editor/tool/remove/ui/g;->g0:Lmyobfuscated/iY/s;

    iget-object v0, v1, Lmyobfuscated/Dk0/y;->b:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Lmyobfuscated/iY/s;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final f1()V
    .locals 3

    invoke-super {p0}, Lcom/picsart/editor/base/EditorFragment;->f1()V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->f1:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    iput-object v1, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->f1:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->h1:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3
    iput-object v1, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->h1:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final f3(Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;)V
    .locals 1

    sget-object v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;->TEXT:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->i3(Z)V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "toLowerCase(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->D1:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lmyobfuscated/mZ/e;->c()Lmyobfuscated/kZ/o;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lmyobfuscated/kZ/o;->e0(Ljava/lang/String;)I

    move-result p1

    if-ltz p1, :cond_1

    invoke-virtual {v0, p1}, Lmyobfuscated/kZ/o;->f0(I)V

    :cond_1
    return-void
.end method

.method public final g1()V
    .locals 1

    invoke-super {p0}, Lcom/picsart/editor/base/EditorFragment;->g1()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->S0:Lmyobfuscated/kZ/c;

    return-void
.end method

.method public final g3(Z)V
    .locals 4

    if-eqz p1, :cond_0

    sget-object v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;->FOREGROUND:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;->BACKGROUND:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    :goto_0
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->D1:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lmyobfuscated/mZ/e;->c()Lmyobfuscated/kZ/o;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_3

    :cond_1
    const-string v2, "segmentationType"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "toLowerCase(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lmyobfuscated/kZ/o;->e0(Ljava/lang/String;)I

    move-result v0

    iget-object v2, v1, Lmyobfuscated/kZ/o;->e:Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, v1, Lmyobfuscated/kZ/o;->c:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_4

    if-eqz p1, :cond_3

    const p1, 0x7f140cef

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_3
    const p1, 0x7f140ced

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object p1

    :goto_2
    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/remove/ui/g;->h:Lcom/picsart/studio/editor/tool/remove/onboarding/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_4

    new-instance v1, Lmyobfuscated/Yp/a;

    const/16 v3, 0xa

    invoke-direct {v1, v2, v3, v0, p1}, Lmyobfuscated/Yp/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    :goto_3
    return-void
.end method

.method public final h3(Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;)V
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->z1:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->e()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->z1:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->b()V

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, -0x1

    goto :goto_0

    :cond_1
    sget-object v0, Lmyobfuscated/kZ/f;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    packed-switch p1, :pswitch_data_0

    :pswitch_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_1
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->l1:Lcom/picsart/studio/editor/tool/remove/ui/a;

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Q2(Lmyobfuscated/Qk0/a;)V

    goto :goto_1

    :pswitch_2
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->k1:Lmyobfuscated/kZ/b;

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Q2(Lmyobfuscated/Qk0/a;)V

    goto :goto_1

    :pswitch_3
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->m1:Lmyobfuscated/kZ/b;

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Q2(Lmyobfuscated/Qk0/a;)V

    goto :goto_1

    :pswitch_4
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->j1:Lmyobfuscated/kZ/b;

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Q2(Lmyobfuscated/Qk0/a;)V

    :goto_1
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->z1:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->f()V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public final i3(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->U2()Lmyobfuscated/T00/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/T00/a;->h:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;->setTextSegmentationMode(Z)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->U2()Lmyobfuscated/T00/a;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/T00/a;->h:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final j2()Z
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->i:Lcom/picsart/masker/MaskEditor;

    iget-object v0, v0, Lcom/picsart/masker/MaskEditor;->R:Lcom/picsart/masker/history/History;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/masker/history/History;->d()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->i:Lcom/picsart/masker/MaskEditor;

    iget-object v0, v0, Lcom/picsart/masker/MaskEditor;->R:Lcom/picsart/masker/history/History;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/picsart/masker/history/History;->b()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :goto_0
    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final j3(ZZ)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->A1:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    const/4 p2, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->e()Z

    move-result p1

    if-ne p1, p2, :cond_1

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->A1:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->b()V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {p2, p1}, Lmyobfuscated/b6/k;->z(ZLandroid/app/Activity;)Lcom/picsart/studio/reusableviews/alertview/AlertView;

    move-result-object p1

    if-eqz p1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setAutoHide(Z)V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f070192

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v0}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setPositionY(I)V

    sget-object v0, Lcom/picsart/studio/reusableviews/alertview/AlertType;->ERROR:Lcom/picsart/studio/reusableviews/alertview/AlertType;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setAlertType(Lcom/picsart/studio/reusableviews/alertview/AlertType;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->c(Landroid/app/Activity;)Lmyobfuscated/T50/n;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setWindowManagerHelper(Lmyobfuscated/T50/n;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, p2}, Lmyobfuscated/b6/k;->x(Landroidx/fragment/app/FragmentActivity;Z)Lcom/picsart/studio/reusableviews/alertview/AlertView;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p2, v0}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setPositionY(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->c(Landroid/app/Activity;)Lmyobfuscated/T50/n;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setWindowManagerHelper(Lmyobfuscated/T50/n;)V

    new-instance v0, Lmyobfuscated/Z40/d;

    const/4 v1, 0x4

    invoke-direct {v0, p2, v1}, Lmyobfuscated/Z40/d;-><init>(Lcom/picsart/studio/reusableviews/alertview/AlertView;I)V

    invoke-virtual {p2, v0}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setDismissCallback(Lmyobfuscated/Qk0/c;)V

    move-object v1, p2

    :cond_2
    iput-object v1, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->n1:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    move-object v1, p1

    :cond_3
    iput-object v1, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->A1:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    const p1, 0x7f140fdc

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->A1:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    if-eqz p2, :cond_4

    invoke-virtual {p2, p1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->g(Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void

    :cond_5
    if-eqz p2, :cond_6

    const p1, 0x7f140ff8

    invoke-static {v1, p1, v0}, Lmyobfuscated/zJ/d;->m(Ljava/lang/Runnable;ILandroid/content/Context;)V

    return-void

    :cond_6
    invoke-virtual {p0, v1}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->h3(Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;)V

    return-void
.end method

.method public final k3()V
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->n1:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lmyobfuscated/b6/k;->x(Landroidx/fragment/app/FragmentActivity;Z)Lcom/picsart/studio/reusableviews/alertview/AlertView;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setAutoHide(Z)V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070192

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setPositionY(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->c(Landroid/app/Activity;)Lmyobfuscated/T50/n;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setWindowManagerHelper(Lmyobfuscated/T50/n;)V

    invoke-virtual {v0}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->getRetryButtonCallback()Lmyobfuscated/Qk0/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setRetryButtonCallback(Lmyobfuscated/Qk0/a;)V

    new-instance v1, Lmyobfuscated/Z40/d;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lmyobfuscated/Z40/d;-><init>(Lcom/picsart/studio/reusableviews/alertview/AlertView;I)V

    invoke-virtual {v0, v1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setDismissCallback(Lmyobfuscated/Qk0/c;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->n1:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    :cond_1
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->n1:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    if-eqz v0, :cond_2

    const v1, 0x7f140ff8

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->g(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final l0()I
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->z4()I

    move-result v0

    return v0
.end method

.method public final m3()V
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez v1, :cond_0

    goto/16 :goto_f

    :cond_0
    iget-object v1, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->D1:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_15

    invoke-interface {v1}, Lmyobfuscated/mZ/e;->getBottomContainer()Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    move-result-object v1

    if-nez v1, :cond_1

    goto/16 :goto_f

    :cond_1
    iget-object v2, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->T0:Lmyobfuscated/MY/a;

    const/4 v3, 0x0

    const/16 v4, 0xa

    const/4 v5, 0x0

    if-eqz v2, :cond_b

    iget-object v6, v2, Lmyobfuscated/MY/a;->c:Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v6, v4}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v8, v3

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v8, 0x1

    if-ltz v8, :cond_9

    check-cast v9, Lmyobfuscated/UY/f;

    iget-object v11, v2, Lmyobfuscated/MY/a;->g:Ljava/lang/Object;

    check-cast v11, Ljava/util/ArrayList;

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v14

    new-instance v13, Lmyobfuscated/nc/d;

    invoke-virtual {v9}, Lmyobfuscated/UY/f;->d()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_2

    invoke-static {v11}, Lmyobfuscated/Ri0/a;->c(Ljava/lang/String;)I

    move-result v11

    goto :goto_1

    :cond_2
    move v11, v3

    :goto_1
    if-eqz v11, :cond_3

    new-instance v12, Lmyobfuscated/Cb/f;

    invoke-direct {v12, v11}, Lmyobfuscated/Cb/f;-><init>(I)V

    goto :goto_2

    :cond_3
    invoke-virtual {v9}, Lmyobfuscated/UY/f;->d()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_4

    const-string v11, ""

    :cond_4
    invoke-static {v11}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v12

    :goto_2
    invoke-virtual {v9}, Lmyobfuscated/UY/f;->b()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-static {v11}, Lmyobfuscated/Ri0/a;->a(Ljava/lang/String;)I

    move-result v11

    goto :goto_3

    :cond_5
    move v11, v3

    :goto_3
    new-instance v15, Lmyobfuscated/Cb/d;

    invoke-direct {v15, v11}, Lmyobfuscated/Cb/d;-><init>(I)V

    invoke-direct {v13, v15, v12}, Lmyobfuscated/nc/d;-><init>(Lmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;)V

    iget v11, v2, Lmyobfuscated/MY/a;->d:I

    const/4 v12, 0x1

    if-ne v8, v11, :cond_6

    move/from16 v17, v12

    goto :goto_4

    :cond_6
    move/from16 v17, v3

    :goto_4
    iget-object v11, v2, Lmyobfuscated/MY/a;->f:Ljava/lang/Object;

    check-cast v11, Ljava/util/LinkedHashSet;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v11, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    xor-int/lit8 v16, v11, 0x1

    invoke-virtual {v9}, Lmyobfuscated/UY/f;->c()Ljava/lang/String;

    move-result-object v11

    sget-object v15, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;->BRUSH:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

    invoke-virtual {v15}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;->getValue()Ljava/lang/String;

    move-result-object v15

    invoke-static {v11, v15}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_8

    invoke-virtual {v9}, Lmyobfuscated/UY/f;->c()Ljava/lang/String;

    move-result-object v11

    sget-object v15, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;->ERASE:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

    invoke-virtual {v15}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;->getValue()Ljava/lang/String;

    move-result-object v15

    invoke-static {v11, v15}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_8

    invoke-virtual {v9}, Lmyobfuscated/UY/f;->c()Ljava/lang/String;

    move-result-object v11

    sget-object v15, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;->SELECT:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

    invoke-virtual {v15}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;->getValue()Ljava/lang/String;

    move-result-object v15

    invoke-static {v11, v15}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    goto :goto_5

    :cond_7
    move/from16 v20, v3

    goto :goto_6

    :cond_8
    :goto_5
    move/from16 v20, v12

    :goto_6
    new-instance v12, Lmyobfuscated/nc/f;

    new-instance v11, Lmyobfuscated/BZ/d;

    const/4 v15, 0x3

    invoke-direct {v11, v2, v8, v9, v15}, Lmyobfuscated/BZ/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    const/16 v23, 0x5e4

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v11

    invoke-direct/range {v12 .. v23}, Lmyobfuscated/nc/f;-><init>(Lmyobfuscated/nc/e;IZZZZLmyobfuscated/cb/e;ZLmyobfuscated/cc/c;Lmyobfuscated/Qk0/a;I)V

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v8, v10

    goto/16 :goto_0

    :cond_9
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v5

    :cond_a
    new-instance v2, Lmyobfuscated/Nb/y;

    const/4 v6, 0x4

    invoke-direct {v2, v7, v6}, Lmyobfuscated/Nb/y;-><init>(Ljava/util/List;I)V

    goto :goto_7

    :cond_b
    move-object v2, v5

    :goto_7
    iget-object v6, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->D1:Landroid/widget/FrameLayout;

    if-eqz v6, :cond_10

    invoke-interface {v6}, Lmyobfuscated/mZ/e;->c()Lmyobfuscated/kZ/o;

    move-result-object v6

    if-eqz v6, :cond_10

    iget-object v7, v6, Lmyobfuscated/kZ/o;->d:Ljava/util/ArrayList;

    iget-boolean v8, v6, Lmyobfuscated/kZ/o;->g:Z

    if-eqz v8, :cond_10

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_c

    goto/16 :goto_a

    :cond_c
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v7, v4}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v9, v3, 0x1

    if-ltz v3, :cond_e

    check-cast v7, Lmyobfuscated/kZ/p;

    new-instance v10, Lmyobfuscated/ac/b;

    iget-object v11, v7, Lmyobfuscated/kZ/p;->a:Ljava/lang/String;

    iget-object v12, v7, Lmyobfuscated/kZ/p;->b:Ljava/lang/String;

    iget-object v13, v6, Lmyobfuscated/kZ/o;->e:Ljava/util/ArrayList;

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-static {v12}, Lmyobfuscated/Ri0/a;->c(Ljava/lang/String;)I

    move-result v14

    if-lez v14, :cond_d

    new-instance v12, Lmyobfuscated/Cb/f;

    invoke-direct {v12, v14}, Lmyobfuscated/Cb/f;-><init>(I)V

    goto :goto_9

    :cond_d
    invoke-static {v12}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v12

    :goto_9
    iget-boolean v14, v7, Lmyobfuscated/kZ/p;->d:Z

    iget-object v15, v7, Lmyobfuscated/kZ/p;->c:Lmyobfuscated/Cb/e;

    move-object/from16 v21, v5

    new-instance v5, Lmyobfuscated/BZ/d;

    move-object/from16 v22, v4

    const/16 v4, 0x19

    invoke-direct {v5, v6, v7, v3, v4}, Lmyobfuscated/BZ/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    const/16 v20, 0x1b0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    move/from16 v19, v13

    move-object v13, v12

    move/from16 v12, v19

    move-object/from16 v19, v5

    invoke-direct/range {v10 .. v20}, Lmyobfuscated/ac/b;-><init>(Ljava/lang/String;ILmyobfuscated/Cb/h;ZZZLmyobfuscated/Cb/e;Lcom/ds/cascade/atoms/button/inline/InlineButtonBadgeTypes;Lmyobfuscated/Qk0/a;I)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v9

    move-object/from16 v5, v21

    move-object/from16 v4, v22

    goto :goto_8

    :cond_e
    move-object/from16 v21, v5

    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v21

    :cond_f
    move-object/from16 v21, v5

    new-instance v3, Lmyobfuscated/Nb/x;

    const/16 v4, 0x16

    invoke-direct {v3, v8, v5, v5, v4}, Lmyobfuscated/Nb/x;-><init>(Ljava/util/List;Ljava/util/List;Lcom/ds/cascade/molecules/editortoolactions/EditorToolActionsAlignment;I)V

    goto :goto_b

    :cond_10
    :goto_a
    move-object v3, v5

    :goto_b
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v4

    const-string v6, "<this>"

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/remove/ui/g;->T4()Z

    move-result v6

    if-nez v6, :cond_11

    goto :goto_d

    :cond_11
    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/remove/ui/g;->R4()Z

    move-result v6

    if-eqz v6, :cond_14

    iget-object v4, v4, Lcom/picsart/studio/editor/tool/remove/ui/g;->V:Lmyobfuscated/AW/b;

    invoke-virtual {v4}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/kZ/K;

    if-eqz v4, :cond_12

    iget-object v4, v4, Lmyobfuscated/kZ/K;->a:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

    goto :goto_c

    :cond_12
    move-object v4, v5

    :goto_c
    sget-object v6, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;->SELECT:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

    if-eq v4, v6, :cond_14

    :goto_d
    new-instance v5, Lmyobfuscated/Nb/u;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/remove/ui/g;->T4()Z

    move-result v4

    if-eqz v4, :cond_13

    const v4, 0x7f1406a9

    goto :goto_e

    :cond_13
    const v4, 0x7f14036b

    :goto_e
    new-instance v8, Lmyobfuscated/Cb/f;

    invoke-direct {v8, v4}, Lmyobfuscated/Cb/f;-><init>(I)V

    iget v9, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->e1:F

    new-instance v6, Lmyobfuscated/Nb/Z;

    new-instance v15, Lmyobfuscated/kZ/d;

    const/4 v4, 0x7

    invoke-direct {v15, v0, v4}, Lmyobfuscated/kZ/d;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;I)V

    new-instance v4, Lmyobfuscated/kZ/b;

    const/16 v7, 0xf

    invoke-direct {v4, v0, v7}, Lmyobfuscated/kZ/b;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;I)V

    new-instance v7, Lmyobfuscated/kZ/b;

    const/16 v10, 0x10

    invoke-direct {v7, v0, v10}, Lmyobfuscated/kZ/b;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;I)V

    const/16 v18, 0x0

    const v19, 0x8e3a

    move-object/from16 v17, v7

    const-string v7, "remove_brush_size"

    const/high16 v10, 0x40a00000    # 5.0f

    const/high16 v11, 0x42c80000    # 100.0f

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v4

    invoke-direct/range {v6 .. v19}, Lmyobfuscated/Nb/Z;-><init>(Ljava/lang/String;Lmyobfuscated/Cb/h;FFFLmyobfuscated/pb/g;ZLmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;I)V

    invoke-static {v6}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v6, 0x6

    invoke-direct {v5, v4, v6}, Lmyobfuscated/Nb/u;-><init>(Ljava/util/List;I)V

    :cond_14
    invoke-virtual {v1, v2, v3, v5}, Lmyobfuscated/Nb/f;->n(Lmyobfuscated/Nb/n;Lmyobfuscated/Nb/n;Lmyobfuscated/Nb/z;)V

    :cond_15
    :goto_f
    return-void
.end method

.method public final n3()Lmyobfuscated/Oi/j;
    .locals 5

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->P4()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->z:Lcom/picsart/studio/editor/tool/remove/genAi/RemoveExecutionInfo;

    if-eqz v0, :cond_0

    new-instance v2, Lmyobfuscated/Oi/j;

    invoke-direct {v2}, Lmyobfuscated/Oi/j;-><init>()V

    iget-wide v3, v0, Lcom/picsart/studio/editor/tool/remove/genAi/RemoveExecutionInfo;->a:J

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "remove"

    invoke-virtual {v2, v3, v4}, Lmyobfuscated/Oi/j;->p(Ljava/lang/Number;Ljava/lang/String;)V

    iget-wide v3, v0, Lcom/picsart/studio/editor/tool/remove/genAi/RemoveExecutionInfo;->b:J

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "genfill"

    invoke-virtual {v2, v3, v4}, Lmyobfuscated/Oi/j;->p(Ljava/lang/Number;Ljava/lang/String;)V

    iget-wide v3, v0, Lcom/picsart/studio/editor/tool/remove/genAi/RemoveExecutionInfo;->c:J

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v3, "mask_upload"

    invoke-virtual {v2, v0, v3}, Lmyobfuscated/Oi/j;->p(Ljava/lang/Number;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object v0

    iput-object v1, v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->z:Lcom/picsart/studio/editor/tool/remove/genAi/RemoveExecutionInfo;

    return-object v2

    :cond_1
    return-object v1
.end method

.method public final o3()V
    .locals 10

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->D1:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/mZ/e;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/remove/ui/g;->E4()Lmyobfuscated/UY/i;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/UY/i;->f()Lmyobfuscated/UY/g;

    move-result-object v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    iput-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->b1:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Z2()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/ui/g;->q:Lmyobfuscated/kZ/v;

    invoke-interface {v0}, Lmyobfuscated/kZ/v;->L()Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    move-result-object v0

    sget-object v3, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;->BACKGROUND:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    if-ne v0, v3, :cond_4

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->D1:Landroid/widget/FrameLayout;

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lmyobfuscated/mZ/e;->c()Lmyobfuscated/kZ/o;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, v0, Lmyobfuscated/kZ/o;->f:I

    const/4 v4, -0x1

    if-eq v0, v4, :cond_2

    move v0, v3

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v1

    :goto_2
    invoke-static {v0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_4

    move v2, v3

    :cond_4
    iput-boolean v2, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->c1:Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v3

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->N4()Lmyobfuscated/Oi/e;

    move-result-object v4

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->D4()F

    move-result v5

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tool/remove/ui/g;->H4(Ljava/lang/Integer;)I

    move-result v6

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->E1:Lmyobfuscated/WY/c;

    invoke-virtual {v0}, Lmyobfuscated/WY/c;->s()Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v0

    iget-boolean v2, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->c1:Z

    invoke-virtual {v0, v2, v1}, Lcom/picsart/studio/editor/tool/remove/ui/g;->I4(ZLjava/lang/Integer;)Lmyobfuscated/Oi/e;

    move-result-object v8

    iget-object v9, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->b1:Ljava/lang/String;

    invoke-virtual/range {v3 .. v9}, Lcom/picsart/studio/editor/tool/remove/ui/g;->d3(Lmyobfuscated/Oi/e;FILjava/lang/Boolean;Lmyobfuscated/Oi/e;Ljava/lang/String;)V

    return-void
.end method

.method public final p1()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->U2()Lmyobfuscated/T00/a;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v1

    iget-boolean v2, p0, Lcom/picsart/editor/base/EditorFragment;->h0:Z

    invoke-virtual {v1, v2}, Lcom/picsart/studio/editor/tool/remove/ui/g;->U4(Z)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->B()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v0

    :goto_1
    iget-object v2, p0, Lcom/picsart/editor/base/EditorFragment;->j0:Lmyobfuscated/e2/M;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    new-instance v1, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$onResume$1$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$onResume$1$1;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v1}, Lmyobfuscated/Eg0/g;->b0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->c3()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->d3()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v1

    iput-boolean v0, v1, Lcom/picsart/studio/editor/tool/remove/ui/g;->N:Z

    return-void
.end method

.method public final p3()V
    .locals 5

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->U2()Lmyobfuscated/T00/a;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v0

    iget-boolean v1, p0, Lcom/picsart/editor/base/EditorFragment;->h0:Z

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tool/remove/ui/g;->t4(Z)Z

    move-result v0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->h:Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;->o:Lcom/picsart/masker/MaskEditor;

    const/4 v2, 0x0

    const-string v3, "maskEditor"

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/picsart/masker/MaskEditor;->Q()Z

    move-result v1

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->D1:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_0

    invoke-interface {v4}, Lmyobfuscated/mZ/e;->getRemoveBtn()Lcom/ds/picsart/view/button/PicsartButton;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4, v1}, Lcom/ds/cascade/atoms/button/a;->setEnabled(Z)V

    :cond_0
    iget-object v4, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->D1:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_1

    invoke-interface {v4, v1}, Lmyobfuscated/mZ/e;->setPromptEnabled(Z)V

    :cond_1
    iget-object v1, p0, Lcom/picsart/editor/base/EditorFragment;->j0:Lmyobfuscated/e2/M;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->h:Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;->o:Lcom/picsart/masker/MaskEditor;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/picsart/masker/MaskEditor;->Q()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->O2(Z)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->q3()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->d3()V

    return-void

    :cond_2
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_3
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2
.end method

.method public final q1(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/picsart/editor/base/EditorFragment;->q1(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/ui/g;->c:Lmyobfuscated/AV/l;

    invoke-virtual {v0, p1}, Lmyobfuscated/AV/l;->j(Landroid/os/Bundle;)V

    return-void
.end method

.method public final q3()V
    .locals 25

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->U2()Lmyobfuscated/T00/a;

    move-result-object v1

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/remove/ui/g;->G:Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v4

    iget-boolean v5, v0, Lcom/picsart/editor/base/EditorFragment;->h0:Z

    invoke-virtual {v4, v5}, Lcom/picsart/studio/editor/tool/remove/ui/g;->U4(Z)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_1

    invoke-static {v2}, Lmyobfuscated/RU/g;->Q(Lcom/ds/cascade/atoms/badge/MonetizationBadge;)Lcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionTier;

    move-result-object v2

    move-object v7, v2

    goto :goto_1

    :cond_1
    move-object v7, v3

    :goto_1
    iget-object v4, v1, Lmyobfuscated/T00/a;->b:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    new-instance v8, Lmyobfuscated/Vb/b;

    new-instance v10, Lmyobfuscated/Cb/d;

    const v1, 0x7f080702

    invoke-direct {v10, v1}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v11, Lmyobfuscated/Cb/f;

    const v1, 0x7f14061e

    invoke-direct {v11, v1}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v14, Lmyobfuscated/kZ/b;

    const/4 v1, 0x3

    invoke-direct {v14, v0, v1}, Lmyobfuscated/kZ/b;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;I)V

    const/16 v15, 0x18

    const v9, 0x7f0a024e

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v15}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    invoke-static {v8}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v1

    new-instance v8, Lmyobfuscated/Vb/b;

    new-instance v10, Lmyobfuscated/Cb/d;

    const v2, 0x7f080a28

    invoke-direct {v10, v2}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v11, Lmyobfuscated/Cb/f;

    const v2, 0x7f1406b7

    invoke-direct {v11, v2}, Lmyobfuscated/Cb/f;-><init>(I)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->i:Lcom/picsart/masker/MaskEditor;

    iget-object v2, v2, Lcom/picsart/masker/MaskEditor;->R:Lcom/picsart/masker/history/History;

    const/4 v6, 0x1

    const/16 v16, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/picsart/masker/history/History;->d()Z

    move-result v2

    if-ne v2, v6, :cond_2

    move v12, v6

    goto :goto_2

    :cond_2
    move/from16 v12, v16

    :goto_2
    new-instance v14, Lcom/picsart/studio/editor/tool/remove/ui/a;

    const/4 v2, 0x0

    invoke-direct {v14, v0, v2}, Lcom/picsart/studio/editor/tool/remove/ui/a;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;I)V

    const/16 v15, 0x10

    const v9, 0x7f0a026b

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v15}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v17, Lmyobfuscated/Vb/b;

    new-instance v2, Lmyobfuscated/Cb/d;

    const v8, 0x7f080912

    invoke-direct {v2, v8}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v8, Lmyobfuscated/Cb/f;

    const v9, 0x7f140694

    invoke-direct {v8, v9}, Lmyobfuscated/Cb/f;-><init>(I)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v9

    invoke-virtual {v9}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object v9

    iget-object v9, v9, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->i:Lcom/picsart/masker/MaskEditor;

    iget-object v9, v9, Lcom/picsart/masker/MaskEditor;->R:Lcom/picsart/masker/history/History;

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Lcom/picsart/masker/history/History;->b()Z

    move-result v9

    if-ne v9, v6, :cond_3

    move/from16 v21, v6

    goto :goto_3

    :cond_3
    move/from16 v21, v16

    :goto_3
    new-instance v6, Lcom/picsart/studio/editor/tool/remove/ui/a;

    const/4 v9, 0x1

    invoke-direct {v6, v0, v9}, Lcom/picsart/studio/editor/tool/remove/ui/a;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;I)V

    const/16 v24, 0x10

    const v18, 0x7f0a0261

    const/16 v22, 0x0

    move-object/from16 v19, v2

    move-object/from16 v23, v6

    move-object/from16 v20, v8

    invoke-direct/range {v17 .. v24}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    move-object/from16 v2, v17

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/remove/ui/g;->E4()Lmyobfuscated/UY/i;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/UY/i;->f()Lmyobfuscated/UY/g;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v8, Lmyobfuscated/Vb/b;

    new-instance v10, Lmyobfuscated/Cb/d;

    const v2, 0x7f080737

    invoke-direct {v10, v2}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v11, Lmyobfuscated/Cb/f;

    const v2, 0x7f14069f

    invoke-direct {v11, v2}, Lmyobfuscated/Cb/f;-><init>(I)V

    iget-boolean v12, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->X0:Z

    new-instance v14, Lcom/picsart/studio/editor/tool/remove/ui/a;

    const/4 v2, 0x2

    invoke-direct {v14, v0, v2}, Lcom/picsart/studio/editor/tool/remove/ui/a;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;I)V

    const/16 v15, 0x10

    const v9, 0x7f0a0263

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v15}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    new-instance v9, Lmyobfuscated/Vb/b;

    new-instance v11, Lmyobfuscated/Cb/d;

    const v2, 0x7f08080c

    invoke-direct {v11, v2}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v12, Lmyobfuscated/Cb/f;

    const v2, 0x7f14065e

    invoke-direct {v12, v2}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v15, Lmyobfuscated/kZ/b;

    const/4 v2, 0x4

    invoke-direct {v15, v0, v2}, Lmyobfuscated/kZ/b;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;I)V

    const/16 v16, 0x18

    const v10, 0x7f0a025e

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v16}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_4
    invoke-virtual {v1}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v6

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y0:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v2, Lmyobfuscated/kZ/b;

    const/4 v3, 0x6

    invoke-direct {v2, v0, v3}, Lmyobfuscated/kZ/b;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;I)V

    const v3, 0x7f0a0253

    invoke-static {v1, v3, v2}, Lmyobfuscated/RU/g;->n(IILmyobfuscated/Qk0/a;)Lmyobfuscated/Vb/a;

    move-result-object v3

    :cond_5
    move-object v9, v3

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v1

    iget-boolean v2, v0, Lcom/picsart/editor/base/EditorFragment;->h0:Z

    invoke-virtual {v1, v2}, Lcom/picsart/studio/editor/tool/remove/ui/g;->t4(Z)Z

    move-result v8

    new-instance v10, Lmyobfuscated/kZ/b;

    const/4 v1, 0x7

    invoke-direct {v10, v0, v1}, Lmyobfuscated/kZ/b;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;I)V

    const/16 v11, 0x1c

    invoke-static/range {v4 .. v11}, Lmyobfuscated/RU/g;->N(Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;Ljava/util/List;Ljava/util/List;Lcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionTier;ZLmyobfuscated/Vb/a;Lmyobfuscated/Qk0/a;I)V

    return-void
.end method

.method public final r1()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->U2()Lmyobfuscated/T00/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/T00/a;->h:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/component/view/EditorView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->B1:Lmyobfuscated/BY/f;

    invoke-interface {v0, v1}, Lmyobfuscated/Lz/b;->e(Lmyobfuscated/Lz/a;)V

    :cond_0
    return-void
.end method

.method public final s1()V
    .locals 2

    invoke-super {p0}, Lcom/picsart/editor/base/EditorFragment;->s1()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->U2()Lmyobfuscated/T00/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/T00/a;->h:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/component/view/EditorView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->B1:Lmyobfuscated/BY/f;

    invoke-interface {v0, v1}, Lmyobfuscated/Lz/b;->b(Lmyobfuscated/Lz/a;)V

    :cond_0
    return-void
.end method

.method public final s2()V
    .locals 0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->b3()V

    return-void
.end method

.method public final bridge t0()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 19

    move-object/from16 v1, p0

    const-string v0, "view"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p2}, Lcom/picsart/editor/base/EditorFragment;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->U2()Lmyobfuscated/T00/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/T00/a;->h:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->o:Lcom/picsart/studio/editor/tool/remove/masking/a;

    invoke-virtual {v0, v2}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;->setDilatedMaskCache(Lcom/picsart/studio/editor/tool/remove/masking/a;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->U2()Lmyobfuscated/T00/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/T00/a;->h:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    const-string v3, "getViewLifecycleOwner(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;->setDilationScope(Lmyobfuscated/dl0/A;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->T4()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lmyobfuscated/mZ/c;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v0, v4}, Lmyobfuscated/mZ/c;-><init>(Landroid/content/Context;)V

    goto/16 :goto_1

    :cond_0
    new-instance v0, Lmyobfuscated/mZ/d;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v4

    const-string v5, "value"

    invoke-direct {v0, v4, v3, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v6, 0x7f0d0508

    invoke-virtual {v4, v6, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v6, 0x7f0a01eb

    invoke-static {v6, v4}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    if-eqz v7, :cond_25

    const v6, 0x7f0a0592

    invoke-static {v6, v4}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v8, :cond_25

    const v6, 0x7f0a0c33

    invoke-static {v6, v4}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v8, :cond_25

    const v6, 0x7f0a0c67

    invoke-static {v6, v4}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v8, :cond_25

    const v6, 0x7f0a0ead

    invoke-static {v6, v4}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v9, :cond_25

    const v6, 0x7f0a12ac

    invoke-static {v6, v4}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/ds/picsart/view/pswitch/PicsartSwitch;

    if-eqz v10, :cond_25

    new-instance v6, Lmyobfuscated/Bt/c;

    check-cast v4, Landroid/widget/LinearLayout;

    invoke-direct {v6, v4, v7, v8, v9}, Lmyobfuscated/Bt/c;-><init>(Landroid/widget/LinearLayout;Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/ds/picsart/view/button/PicsartButton;)V

    iput-object v6, v0, Lmyobfuscated/mZ/d;->a:Lmyobfuscated/Bt/c;

    invoke-virtual {v8}, Landroid/view/View;->getPaddingStart()I

    invoke-virtual {v8}, Landroid/view/View;->getPaddingTop()I

    invoke-virtual {v8}, Landroid/view/View;->getPaddingEnd()I

    invoke-virtual {v8}, Landroid/view/View;->getPaddingBottom()I

    sget-object v4, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v6

    sget-object v7, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-static {v7, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v5

    invoke-virtual {v4}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v4

    invoke-virtual {v7}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v10

    invoke-virtual {v8, v6, v5, v4, v10}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_1

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_1
    move-object v4, v3

    :goto_0
    if-eqz v4, :cond_24

    invoke-virtual {v4}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v5

    iget v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v4}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    invoke-virtual {v7}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v8

    invoke-virtual {v7}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v7

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v4, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v7, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v9, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    iput-object v0, v1, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->D1:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->E4()Lmyobfuscated/UY/i;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/UY/i;->f()Lmyobfuscated/UY/g;

    move-result-object v0

    iget-object v4, v1, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->D1:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_4

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/UY/g;->a()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_2
    move-object v5, v3

    :goto_2
    if-nez v5, :cond_3

    const-string v5, ""

    :cond_3
    invoke-interface {v4, v5}, Lmyobfuscated/mZ/e;->setPromptHint(Ljava/lang/String;)V

    :cond_4
    iget-object v4, v1, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->D1:Landroid/widget/FrameLayout;

    const/4 v5, 0x1

    if-eqz v4, :cond_6

    if-eqz v0, :cond_5

    move v0, v5

    goto :goto_3

    :cond_5
    move v0, v2

    :goto_3
    invoke-interface {v4, v0}, Lmyobfuscated/mZ/e;->setPromptVisible(Z)V

    :cond_6
    iget-object v0, v1, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->D1:Landroid/widget/FrameLayout;

    invoke-static {v0}, Lmyobfuscated/A7/b;->C(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_4

    :cond_7
    move-object v0, v3

    :goto_4
    if-eqz v0, :cond_8

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->U2()Lmyobfuscated/T00/a;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/T00/a;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_8
    iget-object v0, v1, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->D1:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lmyobfuscated/mZ/e;->getBottomContainer()Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    move-result-object v0

    if-eqz v0, :cond_9

    sget-object v4, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v4, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    invoke-virtual {v0, v5}, Lmyobfuscated/Nb/f;->setDark(Z)V

    :cond_9
    iget-object v0, v1, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->D1:Landroid/widget/FrameLayout;

    instance-of v4, v0, Lmyobfuscated/mZ/c;

    if-eqz v4, :cond_a

    check-cast v0, Lmyobfuscated/mZ/c;

    goto :goto_5

    :cond_a
    move-object v0, v3

    :goto_5
    if-eqz v0, :cond_b

    new-instance v4, Lmyobfuscated/kZ/b;

    invoke-direct {v4, v1, v5}, Lmyobfuscated/kZ/b;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;I)V

    invoke-virtual {v0, v4}, Lmyobfuscated/mZ/c;->setOnPromptKeyboardClosed(Lmyobfuscated/Qk0/a;)V

    :cond_b
    iget-object v0, v1, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->D1:Landroid/widget/FrameLayout;

    const/4 v4, 0x2

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lmyobfuscated/mZ/e;->c()Lmyobfuscated/kZ/o;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v6, Lmyobfuscated/kZ/b;

    invoke-direct {v6, v1, v4}, Lmyobfuscated/kZ/b;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;I)V

    iput-object v6, v0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    :cond_c
    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/ui/g;->q:Lmyobfuscated/kZ/v;

    invoke-interface {v0}, Lmyobfuscated/kZ/v;->T2()Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, Lmyobfuscated/kZ/c;

    invoke-direct {v0, v1, v2}, Lmyobfuscated/kZ/c;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;I)V

    iput-object v0, v1, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->S0:Lmyobfuscated/kZ/c;

    :cond_d
    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/ui/g;->q:Lmyobfuscated/kZ/v;

    invoke-interface {v0}, Lmyobfuscated/kZ/v;->e3()Lmyobfuscated/gl0/v;

    move-result-object v0

    new-instance v6, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$onViewCreated$5;

    invoke-direct {v6, v1, v3}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$onViewCreated$5;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v7, Lmyobfuscated/dq/a;

    const/4 v8, 0x7

    invoke-direct {v7, v8, v0, v6}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->b4()V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/ui/g;->q:Lmyobfuscated/kZ/v;

    invoke-interface {v0}, Lmyobfuscated/kZ/v;->J()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v1, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->D1:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lmyobfuscated/mZ/e;->c()Lmyobfuscated/kZ/o;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0, v5}, Lmyobfuscated/kZ/o;->g0(Z)V

    :cond_e
    iget-object v0, v1, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->D1:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lmyobfuscated/mZ/e;->c()Lmyobfuscated/kZ/o;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v6

    const-string v7, "select"

    iget-object v6, v6, Lcom/picsart/studio/editor/tool/remove/ui/g;->q:Lmyobfuscated/kZ/v;

    invoke-interface {v6, v7}, Lmyobfuscated/kZ/v;->c3(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    iget-object v7, v1, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->S0:Lmyobfuscated/kZ/c;

    if-eqz v7, :cond_f

    iget-object v9, v1, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->J0:Ljava/lang/Object;

    invoke-interface {v9}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/kZ/n;

    invoke-virtual {v9, v0, v6, v7}, Lmyobfuscated/kZ/n;->a(Lmyobfuscated/kZ/o;Ljava/util/List;Lmyobfuscated/kZ/c;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v0

    const-string v6, "select"

    invoke-virtual {v0, v2, v6}, Lcom/picsart/studio/editor/tool/remove/ui/g;->i0(ILjava/lang/String;)V

    :cond_f
    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->U2()Lmyobfuscated/T00/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/T00/a;->h:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/component/view/EditorView;->setPaddingProvider(Lmyobfuscated/Mz/y;)V

    iget-object v0, v1, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->E1:Lmyobfuscated/WY/c;

    iget-object v6, v1, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "<set-?>"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v0, Lmyobfuscated/WY/c;->l:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/ui/g;->X:Lmyobfuscated/AW/b;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v6

    new-instance v7, Lmyobfuscated/kZ/d;

    invoke-direct {v7, v1, v4}, Lmyobfuscated/kZ/d;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;I)V

    new-instance v9, Lmyobfuscated/ia0/G;

    const/16 v10, 0x9

    invoke-direct {v9, v10, v7}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v6, v9}, Lmyobfuscated/AW/b;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/ui/g;->Z:Lmyobfuscated/AW/b;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v6

    new-instance v7, Lmyobfuscated/kZ/d;

    const/4 v9, 0x3

    invoke-direct {v7, v1, v9}, Lmyobfuscated/kZ/d;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;I)V

    new-instance v9, Lmyobfuscated/ia0/G;

    invoke-direct {v9, v10, v7}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v6, v9}, Lmyobfuscated/AW/b;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/ui/g;->z:Lkotlinx/coroutines/flow/H;

    new-instance v6, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$initObservers$3;

    invoke-direct {v6, v1, v3}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$initObservers$3;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v7, Lmyobfuscated/dq/a;

    invoke-direct {v7, v8, v0, v6}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/ui/g;->B:Lkotlinx/coroutines/flow/H;

    new-instance v6, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$initObservers$4;

    invoke-direct {v6, v1, v3}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$initObservers$4;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v7, Lmyobfuscated/dq/a;

    invoke-direct {v7, v8, v0, v6}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/ui/g;->D:Lkotlinx/coroutines/flow/H;

    new-instance v6, Lmyobfuscated/gl0/s;

    invoke-direct {v6, v0}, Lmyobfuscated/gl0/s;-><init>(Lmyobfuscated/gl0/q;)V

    new-instance v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$initObservers$5;

    invoke-direct {v0, v1, v3}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$initObservers$5;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v7, Lmyobfuscated/dq/a;

    invoke-direct {v7, v8, v6, v0}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/ui/g;->E:Lkotlinx/coroutines/flow/H;

    new-instance v6, Lmyobfuscated/gl0/s;

    invoke-direct {v6, v0}, Lmyobfuscated/gl0/s;-><init>(Lmyobfuscated/gl0/q;)V

    new-instance v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$initObservers$6;

    invoke-direct {v0, v1, v3}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$initObservers$6;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v7, Lmyobfuscated/dq/a;

    invoke-direct {v7, v8, v6, v0}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/ui/g;->C:Lkotlinx/coroutines/flow/H;

    new-instance v6, Lmyobfuscated/gl0/s;

    invoke-direct {v6, v0}, Lmyobfuscated/gl0/s;-><init>(Lmyobfuscated/gl0/q;)V

    new-instance v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$initObservers$7;

    invoke-direct {v0, v1, v3}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$initObservers$7;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v7, Lmyobfuscated/dq/a;

    invoke-direct {v7, v8, v6, v0}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/ui/g;->V:Lmyobfuscated/AW/b;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v6

    new-instance v7, Lmyobfuscated/kZ/d;

    const/4 v9, 0x4

    invoke-direct {v7, v1, v9}, Lmyobfuscated/kZ/d;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;I)V

    new-instance v11, Lmyobfuscated/ia0/G;

    invoke-direct {v11, v10, v7}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v6, v11}, Lmyobfuscated/AW/b;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/ui/g;->e0:Lmyobfuscated/AW/b;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v6

    new-instance v7, Lmyobfuscated/kZ/d;

    const/4 v11, 0x5

    invoke-direct {v7, v1, v11}, Lmyobfuscated/kZ/d;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;I)V

    new-instance v11, Lmyobfuscated/ia0/G;

    invoke-direct {v11, v10, v7}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v6, v11}, Lmyobfuscated/AW/b;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/ui/g;->F:Lkotlinx/coroutines/flow/H;

    new-instance v6, Lmyobfuscated/gl0/s;

    invoke-direct {v6, v0}, Lmyobfuscated/gl0/s;-><init>(Lmyobfuscated/gl0/q;)V

    new-instance v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$initObservers$10;

    invoke-direct {v0, v1, v3}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$initObservers$10;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v7, Lmyobfuscated/dq/a;

    invoke-direct {v7, v8, v6, v0}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/ui/g;->b0:Lmyobfuscated/AW/b;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v6

    new-instance v7, Lcom/picsart/studio/editor/tool/remove/ui/f;

    invoke-direct {v7, v1, v4}, Lcom/picsart/studio/editor/tool/remove/ui/f;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lmyobfuscated/ia0/G;

    invoke-direct {v4, v10, v7}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v6, v4}, Lmyobfuscated/AW/b;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->U2()Lmyobfuscated/T00/a;

    move-result-object v0

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v12

    iget-object v13, v1, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->D1:Landroid/widget/FrameLayout;

    new-instance v14, Lmyobfuscated/kZ/d;

    invoke-direct {v14, v1, v2}, Lmyobfuscated/kZ/d;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;I)V

    const-string v4, "<this>"

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "viewModel"

    invoke-static {v12, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-virtual {v12}, Lcom/picsart/studio/editor/tool/remove/ui/g;->z4()I

    move-result v4

    iput v4, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v6

    check-cast v6, Lmyobfuscated/a2/a0;

    invoke-virtual {v6}, Lmyobfuscated/a2/a0;->b()V

    iget-object v6, v6, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    new-instance v7, Lmyobfuscated/DF/l;

    invoke-direct {v7, v4, v9}, Lmyobfuscated/DF/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v7}, Lmyobfuscated/e2/C;->a(Lmyobfuscated/e2/z;)V

    iget-object v6, v12, Lcom/picsart/studio/editor/tool/remove/ui/g;->V:Lmyobfuscated/AW/b;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v7

    new-instance v11, Lmyobfuscated/O30/h;

    const/16 v18, 0x4

    move-object/from16 v17, v0

    move-object/from16 v16, v4

    invoke-direct/range {v11 .. v18}, Lmyobfuscated/O30/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, Lmyobfuscated/Zs/c;

    const/16 v9, 0x1a

    invoke-direct {v4, v9, v11}, Lmyobfuscated/Zs/c;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v6, v7, v4}, Lmyobfuscated/AW/b;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v6}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/kZ/K;

    if-eqz v4, :cond_11

    iget-object v4, v4, Lmyobfuscated/kZ/K;->a:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

    sget-object v6, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;->SELECT:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

    if-ne v4, v6, :cond_10

    new-instance v4, Lmyobfuscated/kZ/K;

    invoke-direct {v4, v6, v2}, Lmyobfuscated/kZ/K;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;Z)V

    invoke-static {v12, v4, v13}, Lmyobfuscated/ii/g;->f(Lcom/picsart/studio/editor/tool/remove/ui/g;Lmyobfuscated/kZ/K;Lmyobfuscated/mZ/e;)V

    :cond_10
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v14, v4}, Lmyobfuscated/kZ/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, Lmyobfuscated/T00/a;->h:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;

    invoke-virtual {v4, v5}, Lcom/picsart/studio/editor/component/view/EditorView;->t(Z)V

    :cond_11
    iget-object v4, v0, Lmyobfuscated/T00/a;->g:Lcom/picsart/masker/MaskEditorView;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v6

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object v6

    iget-object v6, v6, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->i:Lcom/picsart/masker/MaskEditor;

    invoke-virtual {v4, v6}, Lcom/picsart/masker/MaskEditorView;->setMaskEditor(Lcom/picsart/masker/MaskEditor;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->U2()Lmyobfuscated/T00/a;

    move-result-object v4

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v6

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object v6

    iget-object v6, v6, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->i:Lcom/picsart/masker/MaskEditor;

    iget-object v6, v6, Lcom/picsart/masker/MaskEditor;->K:Lcom/picsart/masker/tools/MaskBrushTool;

    if-eqz v6, :cond_12

    iget-object v7, v4, Lmyobfuscated/T00/a;->f:Lcom/picsart/editor/ui/Magnifier;

    iput-object v7, v6, Lcom/picsart/masker/tools/MaskBrushTool;->t:Lcom/picsart/editor/ui/Magnifier;

    :cond_12
    iget-object v6, v4, Lmyobfuscated/T00/a;->f:Lcom/picsart/editor/ui/Magnifier;

    iget-object v7, v4, Lmyobfuscated/T00/a;->h:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;

    invoke-virtual {v6, v7}, Lcom/picsart/editor/ui/Magnifier;->setDrawView(Landroid/view/View;)V

    iget-object v4, v4, Lmyobfuscated/T00/a;->f:Lcom/picsart/editor/ui/Magnifier;

    new-instance v6, Lmyobfuscated/kZ/d;

    invoke-direct {v6, v1, v5}, Lmyobfuscated/kZ/d;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;I)V

    invoke-virtual {v4, v6}, Lcom/picsart/editor/ui/Magnifier;->setOverlayDrawer(Lmyobfuscated/Qk0/c;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->U2()Lmyobfuscated/T00/a;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/T00/a;->h:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;

    sget-object v6, Lmyobfuscated/Ci0/a;->k:Lmyobfuscated/Ei0/g;

    invoke-static {v6}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v6

    new-instance v7, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v7, v6}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v4, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->U2()Lmyobfuscated/T00/a;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/T00/a;->b:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    sget-object v6, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v6, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->setDark(Z)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->q3()V

    iget-object v4, v1, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->D1:Landroid/widget/FrameLayout;

    const/16 v6, 0xf

    if-eqz v4, :cond_14

    invoke-interface {v4}, Lmyobfuscated/mZ/e;->getRemoveBtn()Lcom/ds/picsart/view/button/PicsartButton;

    move-result-object v4

    if-eqz v4, :cond_14

    sget-object v7, Lcom/tokens/guide/ControlsGuide;->SM:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {v4, v7}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    sget-object v7, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    invoke-virtual {v4, v7}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    const v7, 0x7f140699

    invoke-virtual {v1, v7}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v2}, Lcom/ds/cascade/atoms/button/a;->setEnabled(Z)V

    iget-object v7, v1, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->D1:Landroid/widget/FrameLayout;

    if-eqz v7, :cond_13

    invoke-interface {v7, v2}, Lmyobfuscated/mZ/e;->setPromptEnabled(Z)V

    :cond_13
    new-instance v7, Lmyobfuscated/ic/b;

    invoke-direct {v7, v1, v6}, Lmyobfuscated/ic/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_14
    iget-object v4, v0, Lmyobfuscated/T00/a;->g:Lcom/picsart/masker/MaskEditorView;

    iget-object v7, v0, Lmyobfuscated/T00/a;->h:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;

    invoke-virtual {v4, v7}, Lcom/picsart/masker/MaskEditorView;->setTouchDelegateView(Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object v4

    iget-object v4, v4, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->i:Lcom/picsart/masker/MaskEditor;

    iget-object v7, v0, Lmyobfuscated/T00/a;->g:Lcom/picsart/masker/MaskEditorView;

    iput-object v7, v4, Lcom/picsart/masker/MaskEditor;->u:Lmyobfuscated/bM/x;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v4

    if-nez p2, :cond_15

    move v7, v5

    goto :goto_6

    :cond_15
    move v7, v2

    :goto_6
    iput-boolean v7, v4, Lcom/picsart/studio/editor/tool/remove/ui/g;->N:Z

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v4

    const-string v7, "getViewLifecycleOwner(...)"

    invoke-static {v4, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$onViewCreated$7$2;

    invoke-direct {v7, v1, v3}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$onViewCreated$7$2;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v4, v7}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->U2()Lmyobfuscated/T00/a;

    move-result-object v4

    iget-object v7, v4, Lmyobfuscated/T00/a;->i:Landroid/widget/FrameLayout;

    new-instance v9, Lmyobfuscated/i80/a;

    const/16 v10, 0xb

    invoke-direct {v9, v10, v1, v4}, Lmyobfuscated/i80/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v7

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object v7

    iget-object v7, v7, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->i:Lcom/picsart/masker/MaskEditor;

    new-instance v9, Lmyobfuscated/kL/n;

    invoke-direct {v9, v4, v5}, Lmyobfuscated/kL/n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v9}, Lcom/picsart/masker/MaskEditor;->R0(Lmyobfuscated/Qk0/c;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v7

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object v7

    iget-object v7, v7, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->i:Lcom/picsart/masker/MaskEditor;

    iget-object v7, v7, Lcom/picsart/masker/MaskEditor;->K:Lcom/picsart/masker/tools/MaskBrushTool;

    if-eqz v7, :cond_16

    new-instance v9, Lmyobfuscated/kZ/b;

    const/16 v11, 0xa

    invoke-direct {v9, v1, v11}, Lmyobfuscated/kZ/b;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;I)V

    iput-object v9, v7, Lcom/picsart/masker/tools/MaskBrushTool;->p:Lmyobfuscated/Qk0/a;

    :cond_16
    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v7

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object v7

    iget-object v7, v7, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->i:Lcom/picsart/masker/MaskEditor;

    new-instance v9, Lmyobfuscated/kZ/b;

    invoke-direct {v9, v1, v10}, Lmyobfuscated/kZ/b;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;I)V

    iput-object v9, v7, Lcom/picsart/masker/MaskEditor;->v:Lmyobfuscated/Qk0/a;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v7

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object v7

    new-instance v9, Lmyobfuscated/kZ/c;

    invoke-direct {v9, v1, v5}, Lmyobfuscated/kZ/c;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;I)V

    iget-object v7, v7, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->h:Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;

    iget-object v10, v7, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;->o:Lcom/picsart/masker/MaskEditor;

    if-eqz v10, :cond_23

    new-instance v11, Lmyobfuscated/Aq/d;

    const/16 v12, 0x15

    invoke-direct {v11, v12, v7, v9}, Lmyobfuscated/Aq/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v11, v10, Lcom/picsart/masker/MaskEditor;->y:Lmyobfuscated/Qk0/e;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v7

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object v7

    iget-object v7, v7, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->i:Lcom/picsart/masker/MaskEditor;

    new-instance v9, Lmyobfuscated/jI/C;

    const/16 v10, 0xe

    invoke-direct {v9, v4, v10}, Lmyobfuscated/jI/C;-><init>(Ljava/lang/Object;I)V

    iput-object v9, v7, Lcom/picsart/masker/MaskEditor;->z:Lmyobfuscated/Qk0/a;

    iget-object v4, v0, Lmyobfuscated/T00/a;->h:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;

    iget-object v7, v1, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->f1:Landroid/graphics/Bitmap;

    if-nez v7, :cond_17

    iget-object v7, v1, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    :cond_17
    invoke-virtual {v4, v7}, Lcom/picsart/studio/editor/component/view/EditorView;->setImage(Landroid/graphics/Bitmap;)V

    if-eqz p2, :cond_18

    iget-object v4, v0, Lmyobfuscated/T00/a;->h:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v7

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object v7

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->h()Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v9

    invoke-virtual {v9}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object v9

    invoke-virtual {v9}, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->i()Landroid/graphics/Bitmap;

    move-result-object v9

    invoke-virtual {v4, v7, v9}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;->x(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    iget-object v4, v0, Lmyobfuscated/T00/a;->h:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v7

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object v7

    iget-object v7, v7, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->i:Lcom/picsart/masker/MaskEditor;

    iget-object v7, v7, Lcom/picsart/masker/MaskEditor;->S:Landroid/graphics/Bitmap;

    invoke-virtual {v4, v7}, Lcom/picsart/studio/editor/component/view/EditorView;->setBrushMaskBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->v()Z

    move-result v4

    if-eqz v4, :cond_18

    new-instance v4, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$restoreBackgroundCutAfterRecreation$1;

    invoke-direct {v4, v1, v3}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$restoreBackgroundCutAfterRecreation$1;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v4}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_18
    iget-object v4, v0, Lmyobfuscated/T00/a;->b:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    new-instance v7, Lcom/facebook/internal/e0;

    invoke-direct {v7, v8}, Lcom/facebook/internal/e0;-><init>(I)V

    invoke-virtual {v4, v7}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->p3()V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->U2()Lmyobfuscated/T00/a;

    move-result-object v4

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v7

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object v7

    iget-object v7, v7, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->i:Lcom/picsart/masker/MaskEditor;

    iget-object v7, v7, Lcom/picsart/masker/MaskEditor;->K:Lcom/picsart/masker/tools/MaskBrushTool;

    if-eqz v7, :cond_19

    iget v7, v7, Lcom/picsart/masker/tools/MaskBrushTool;->u:F

    goto :goto_7

    :cond_19
    const/4 v7, 0x0

    :goto_7
    const/16 v8, 0x64

    int-to-float v8, v8

    mul-float/2addr v7, v8

    float-to-int v7, v7

    int-to-float v7, v7

    const/high16 v8, 0x40a00000    # 5.0f

    const/high16 v9, 0x42c80000    # 100.0f

    invoke-static {v7, v8, v9}, Lmyobfuscated/WS/b;->r(FFF)F

    move-result v7

    iput v7, v1, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->e1:F

    iget-object v4, v4, Lmyobfuscated/T00/a;->f:Lcom/picsart/editor/ui/Magnifier;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v7

    iget-object v8, v1, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->R0:Lmyobfuscated/jC/a;

    iget v8, v8, Lmyobfuscated/jC/a;->a:F

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object v7

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->g()Lcom/picsart/masker/MaskEditor;

    move-result-object v7

    invoke-virtual {v7}, Lcom/picsart/masker/MaskEditor;->v()Lcom/picsart/masker/tools/MaskBrushTool;

    move-result-object v7

    if-eqz v7, :cond_1a

    invoke-virtual {v7}, Lcom/picsart/masker/tools/MaskBrushTool;->H()F

    move-result v7

    goto :goto_8

    :cond_1a
    const/high16 v7, 0x3f800000    # 1.0f

    :goto_8
    div-float/2addr v8, v7

    invoke-virtual {v4, v8}, Lcom/picsart/editor/ui/Magnifier;->setScale(F)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->m3()V

    iget-object v0, v0, Lmyobfuscated/T00/a;->h:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/component/view/EditorView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object v7

    iget-object v7, v7, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->i:Lcom/picsart/masker/MaskEditor;

    new-instance v8, Lcom/picsart/studio/editor/tool/remove/ui/e;

    invoke-direct {v8, v4, v0}, Lcom/picsart/studio/editor/tool/remove/ui/e;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/g;Lcom/picsart/editor/camera/Camera;)V

    iput-object v8, v7, Lcom/picsart/masker/MaskEditor;->r:Lmyobfuscated/Qk0/e;

    :cond_1b
    iget-boolean v0, v1, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->M0:Z

    if-eqz v0, :cond_1c

    iget-object v11, v1, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->L0:Lmyobfuscated/j6/c;

    new-instance v12, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    iget-object v0, v1, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    iget-object v4, v1, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    iget-object v7, v1, Lcom/picsart/editor/base/EditorFragment;->e0:Ljava/lang/String;

    invoke-direct {v12, v0, v0, v4, v7}, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, Lmyobfuscated/w4/z;

    sget-object v16, Lmyobfuscated/s8/o;->e:Lmyobfuscated/s8/o;

    const-string v0, "tool_remove"

    const/4 v4, 0x6

    invoke-direct {v13, v4, v3, v0, v3}, Lmyobfuscated/w4/z;-><init>(ILjava/lang/Float;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v14, Lmyobfuscated/R5/g;

    iget-object v0, v1, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iget-object v4, v1, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-direct {v14, v0, v4}, Lmyobfuscated/R5/g;-><init>(II)V

    const/16 v17, 0x0

    const/16 v18, 0x28

    const/4 v15, 0x0

    invoke-static/range {v11 .. v18}, Lmyobfuscated/j6/c;->b(Lmyobfuscated/j6/c;Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;Lmyobfuscated/w4/z;Lmyobfuscated/R5/g;Lmyobfuscated/R5/e;Lmyobfuscated/s8/v;Lmyobfuscated/Oi/j;I)V

    :cond_1c
    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/ui/g;->l:Lmyobfuscated/bT/a;

    const-string v4, "object_removal_opened_count"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast v0, Lmyobfuscated/cT/a;

    invoke-virtual {v0, v4, v2}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-boolean v7, v1, Lcom/picsart/editor/base/EditorFragment;->h0:Z

    if-nez v7, :cond_20

    if-nez p2, :cond_20

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v7

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tool/remove/ui/g;->v4()Z

    move-result v7

    if-eqz v7, :cond_20

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v7

    iget-object v7, v7, Lcom/picsart/studio/editor/tool/remove/ui/g;->l:Lmyobfuscated/bT/a;

    add-int/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v7, Lmyobfuscated/cT/a;

    invoke-virtual {v7, v0, v4}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->E4()Lmyobfuscated/UY/i;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/UY/i;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1e

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1d
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/UY/f;

    invoke-virtual {v4}, Lmyobfuscated/UY/f;->c()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1d

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v7

    iget-object v7, v7, Lcom/picsart/studio/editor/tool/remove/ui/g;->l:Lmyobfuscated/bT/a;

    check-cast v7, Lmyobfuscated/cT/a;

    invoke-virtual {v7, v4, v2}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v8

    iget-object v8, v8, Lcom/picsart/studio/editor/tool/remove/ui/g;->l:Lmyobfuscated/bT/a;

    add-int/2addr v7, v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    check-cast v8, Lmyobfuscated/cT/a;

    invoke-virtual {v8, v7, v4}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_9

    :cond_1e
    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->E4()Lmyobfuscated/UY/i;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/UY/i;->d()Lmyobfuscated/B10/d;

    move-result-object v0

    if-eqz v0, :cond_20

    new-instance v2, Lmyobfuscated/kZ/b;

    invoke-direct {v2, v1, v10}, Lmyobfuscated/kZ/b;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;I)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-nez v4, :cond_1f

    goto :goto_a

    :cond_1f
    invoke-virtual {v0}, Lmyobfuscated/B10/d;->c()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v0}, Lmyobfuscated/B10/d;->f()Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lmyobfuscated/Aq/c;

    invoke-direct {v8, v1, v6, v4, v2}, Lmyobfuscated/Aq/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz v7, :cond_20

    if-eqz v0, :cond_20

    invoke-virtual {v8, v7, v0}, Lmyobfuscated/Aq/c;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    :goto_a
    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->W2()Lcom/picsart/studio/editor/tools/layers/z;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/layers/z;->q4()V

    sget-object v0, Lcom/picsart/studio/utils/a;->h:Lcom/picsart/studio/utils/a;

    if-nez v0, :cond_22

    const-class v2, Lcom/picsart/studio/utils/a;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/picsart/studio/utils/a;->h:Lcom/picsart/studio/utils/a;

    if-nez v0, :cond_21

    new-instance v0, Lcom/picsart/studio/utils/a;

    invoke-direct {v0}, Lcom/picsart/studio/utils/a;-><init>()V

    sput-object v0, Lcom/picsart/studio/utils/a;->h:Lcom/picsart/studio/utils/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_b

    :catchall_0
    move-exception v0

    goto :goto_c

    :cond_21
    :goto_b
    monitor-exit v2

    goto :goto_d

    :goto_c
    monitor-exit v2

    throw v0

    :cond_22
    :goto_d
    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->W2()Lcom/picsart/studio/editor/tools/layers/z;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/layers/z;->s4()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v5, v3}, Lcom/picsart/studio/utils/a;->g(Ljava/lang/String;ZLmyobfuscated/Bk/C;)V

    return-void

    :cond_23
    const-string v0, "maskEditor"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_24
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "No MarginLayoutParams found"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final y0()I
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42400000    # 48.0f

    const/16 v1, 0xa

    int-to-float v1, v1

    add-float/2addr v1, v0

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v0

    return v0
.end method
