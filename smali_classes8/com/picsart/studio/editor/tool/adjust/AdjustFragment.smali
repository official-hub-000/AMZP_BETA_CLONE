.class public final Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;
.super Lcom/picsart/editor/base/EditorFragment;

# interfaces
.implements Lmyobfuscated/LB/a;
.implements Lmyobfuscated/Mz/y;
.implements Lmyobfuscated/vC/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$History;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u0005:\u0001\u0008B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;",
        "Lcom/picsart/editor/base/EditorFragment;",
        "Lmyobfuscated/LB/a;",
        "Lmyobfuscated/Mz/y;",
        "Lmyobfuscated/qu/g;",
        "Lmyobfuscated/vC/g;",
        "<init>",
        "()V",
        "History",
        "_editor_adjust_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final H0:Ljava/lang/Object;

.field public final I0:Ljava/lang/Object;

.field public final J0:Ljava/lang/Object;

.field public K0:Landroid/view/ViewGroup;

.field public L0:Lmyobfuscated/SX/o;

.field public M0:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

.field public N0:Lcom/ds/picsart/view/loader/PicsartLoader;

.field public O0:Lcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionTier;

.field public P0:Z

.field public Q0:Ljava/lang/String;

.field public R0:Lcom/picsart/picore/effects/FXEffect;

.field public S0:Lcom/picsart/picore/effects/FXBuilder;

.field public T0:Lcom/picsart/picore/view/PhxImageView;

.field public U0:Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

.field public V0:Lmyobfuscated/BQ/h;

.field public W0:Lmyobfuscated/BQ/h;

.field public X0:Lmyobfuscated/BQ/g;

.field public Y0:Z

.field public Z0:Lcom/picsart/masker/BrushFragment;

.field public a1:Lcom/picsart/studio/editor/tool/adjust/AdjustHistory;

.field public b1:I

.field public c1:Z

.field public d1:Lmyobfuscated/hi0/g;

.field public final e1:Lmyobfuscated/dl0/s;

.field public final f1:Lmyobfuscated/dl0/s;

.field public final g1:Ljava/lang/Object;

.field public h1:Lcom/picsart/studio/editor/tool/adjust/b;

.field public i1:Lmyobfuscated/xI/d;

.field public j1:Lmyobfuscated/FX/C;

.field public final k1:Lmyobfuscated/NB/a;

.field public final l1:Lmyobfuscated/vC/e;

.field public final m1:Ljava/lang/Object;

.field public final n1:Lmyobfuscated/TX/d;

.field public final o1:Lcom/picsart/studio/editor/tool/adjust/autoAdjust/a;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/picsart/editor/base/EditorFragment;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->H0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$special$$inlined$inject$default$2;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->I0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$special$$inlined$inject$default$3;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$special$$inlined$inject$default$3;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->J0:Ljava/lang/Object;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->P0:Z

    new-instance v1, Lmyobfuscated/dl0/s;

    invoke-direct {v1}, Lmyobfuscated/dl0/s;-><init>()V

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->e1:Lmyobfuscated/dl0/s;

    new-instance v1, Lmyobfuscated/dl0/s;

    invoke-direct {v1}, Lmyobfuscated/dl0/s;-><init>()V

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->f1:Lmyobfuscated/dl0/s;

    new-instance v1, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$special$$inlined$inject$default$4;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$special$$inlined$inject$default$4;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->g1:Ljava/lang/Object;

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    const-string v1, "qualifier_editor_activity_view_model"

    invoke-static {v1}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v1

    const-string v3, "scope_id_editor_activity_view_model"

    invoke-static {v0, v3, v1}, Lmyobfuscated/jm0/a;->e(Lmyobfuscated/jm0/a;Ljava/lang/String;Lmyobfuscated/rm0/a;)Lorg/koin/core/scope/a;

    move-result-object v0

    const-class v1, Lmyobfuscated/NB/a;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {v0, v2, v1, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/NB/a;

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->k1:Lmyobfuscated/NB/a;

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-static {p0, v0, v1}, Lmyobfuscated/rR/a;->u0(Landroidx/fragment/app/Fragment;ZI)Lmyobfuscated/vC/e;

    move-result-object v0

    new-instance v1, Lmyobfuscated/SX/h;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Lmyobfuscated/SX/h;-><init>(I)V

    iput-object v1, v0, Lmyobfuscated/vC/e;->i:Lmyobfuscated/Qk0/c;

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->l1:Lmyobfuscated/vC/e;

    const-class v1, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    const/4 v3, 0x6

    invoke-static {v0, v1, v2, v3}, Lmyobfuscated/so/p;->N(Lmyobfuscated/vC/e;Lmyobfuscated/Rk0/c;[Ljava/lang/Object;I)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->m1:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/TX/d;

    invoke-direct {v0, p0}, Lcom/picsart/effect/common/lifecycle/b;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v1, Lcom/facebook/imageformat/e;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Lcom/facebook/imageformat/e;-><init>(I)V

    iput-object v1, v0, Lmyobfuscated/TX/d;->i:Lmyobfuscated/Qk0/a;

    invoke-static {v0, p0}, Lmyobfuscated/rR/a;->x0(Lmyobfuscated/vC/j;Ljava/lang/Object;)V

    new-instance v1, Lmyobfuscated/SX/d;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmyobfuscated/SX/d;-><init>(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;I)V

    iput-object v1, v0, Lmyobfuscated/TX/d;->g:Lmyobfuscated/SX/d;

    new-instance v1, Lcom/picsart/studio/editor/tool/adjust/b;

    invoke-direct {v1, p0, v2}, Lcom/picsart/studio/editor/tool/adjust/b;-><init>(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;I)V

    iput-object v1, v0, Lmyobfuscated/TX/d;->h:Lcom/picsart/studio/editor/tool/adjust/b;

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->n1:Lmyobfuscated/TX/d;

    new-instance v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/a;

    invoke-direct {v0, p0}, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/a;-><init>(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;)V

    invoke-static {v0, p0}, Lmyobfuscated/rR/a;->x0(Lmyobfuscated/vC/j;Ljava/lang/Object;)V

    new-instance v1, Lcom/picsart/studio/editor/tool/adjust/e;

    invoke-direct {v1, p0}, Lcom/picsart/studio/editor/tool/adjust/e;-><init>(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;)V

    iput-object v1, v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/a;->l:Lcom/picsart/studio/editor/tool/adjust/e;

    new-instance v1, Lmyobfuscated/SX/d;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lmyobfuscated/SX/d;-><init>(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;I)V

    iput-object v1, v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/a;->k:Lmyobfuscated/SX/d;

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->o1:Lcom/picsart/studio/editor/tool/adjust/autoAdjust/a;

    return-void
.end method

.method public static final N2(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;Lcom/picsart/studio/editor/history/action/AdjustAction;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p4, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyAutoInReplay$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyAutoInReplay$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyAutoInReplay$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyAutoInReplay$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyAutoInReplay$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyAutoInReplay$1;-><init>(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p0, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyAutoInReplay$1;->result:Ljava/lang/Object;

    sget-object p4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyAutoInReplay$1;->label:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    sget-object v5, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v6, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyAutoInReplay$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/l8/e;

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyAutoInReplay$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyAutoInReplay$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyAutoInReplay$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/history/action/AdjustAction;

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyAutoInReplay$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget p1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyAutoInReplay$1;->I$0:I

    iget-object p2, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyAutoInReplay$1;->L$3:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;

    iget-object p2, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyAutoInReplay$1;->L$2:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object p2, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyAutoInReplay$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/studio/editor/history/action/AdjustAction;

    iget-object p2, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyAutoInReplay$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_3
    iget p1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyAutoInReplay$1;->I$0:I

    iget-object p2, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyAutoInReplay$1;->L$3:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;

    iget-object p2, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyAutoInReplay$1;->L$2:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object p2, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyAutoInReplay$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/studio/editor/history/action/AdjustAction;

    iget-object p2, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyAutoInReplay$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_4
    iget p1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyAutoInReplay$1;->I$0:I

    iget-object p2, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyAutoInReplay$1;->L$3:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;

    iget-object p3, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyAutoInReplay$1;->L$2:Ljava/lang/Object;

    check-cast p3, Ljava/util/List;

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyAutoInReplay$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/history/action/AdjustAction;

    iget-object v6, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyAutoInReplay$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v8, p1

    move-object p1, v6

    goto :goto_1

    :cond_5
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->d3()Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;

    move-result-object p0

    invoke-virtual {p2}, Lcom/picsart/studio/editor/history/action/AdjustAction;->m1()Lmyobfuscated/TX/f;

    move-result-object v1

    const/4 v8, 0x0

    if-eqz v1, :cond_e

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyAutoInReplay$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyAutoInReplay$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyAutoInReplay$1;->L$2:Ljava/lang/Object;

    iput-object p0, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyAutoInReplay$1;->L$3:Ljava/lang/Object;

    iput v8, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyAutoInReplay$1;->I$0:I

    iput v6, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyAutoInReplay$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;->w4(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p4, :cond_6

    goto/16 :goto_a

    :cond_6
    move-object v9, p2

    move-object p2, p0

    move-object p0, v1

    move-object v1, v9

    :goto_1
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_d

    invoke-virtual {v1}, Lcom/picsart/studio/editor/history/action/AdjustAction;->m1()Lmyobfuscated/TX/f;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lmyobfuscated/TX/f;->b()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_7
    move-object p0, v7

    :goto_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;->y4(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_d

    const-string p0, "auto_adjust"

    invoke-interface {p3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p0

    check-cast p0, Lmyobfuscated/a2/a0;

    invoke-virtual {p0}, Lmyobfuscated/a2/a0;->b()V

    iget-object p0, p0, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    invoke-static {p0}, Landroidx/lifecycle/b;->h(Lmyobfuscated/e2/t;)Lmyobfuscated/e2/v;

    move-result-object p0

    new-instance p2, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$fireToolAdjustSubToolTap$1;

    invoke-direct {p2, p1, v7, v7}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$fireToolAdjustSubToolTap$1;-><init>(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p2}, Lmyobfuscated/bd/s;->g0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/history/action/AdjustAction;->m1()Lmyobfuscated/TX/f;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lmyobfuscated/TX/f;->b()Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :cond_8
    move-object p0, v7

    :goto_3
    if-nez p0, :cond_9

    const-string p0, ""

    :cond_9
    invoke-virtual {p1, p0}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->c3(Ljava/lang/String;)V

    new-instance p0, Lcom/beautify/studio/impl/styles/items/ToolItem$EffectToolItem;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/history/action/AdjustAction;->m1()Lmyobfuscated/TX/f;

    move-result-object p2

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Lmyobfuscated/TX/f;->a()Ljava/lang/Integer;

    move-result-object p2

    goto :goto_4

    :cond_a
    move-object p2, v7

    :goto_4
    invoke-virtual {v1}, Lcom/picsart/studio/editor/history/action/AdjustAction;->m1()Lmyobfuscated/TX/f;

    move-result-object p3

    if-eqz p3, :cond_b

    invoke-virtual {p3}, Lmyobfuscated/TX/f;->b()Ljava/lang/String;

    move-result-object p3

    goto :goto_5

    :cond_b
    move-object p3, v7

    :goto_5
    invoke-virtual {v1}, Lcom/picsart/studio/editor/history/action/AdjustAction;->m1()Lmyobfuscated/TX/f;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lmyobfuscated/TX/f;->b()Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_c
    move-object v1, v7

    :goto_6
    invoke-direct {p0, p3, v1, p2}, Lcom/beautify/studio/impl/styles/items/ToolItem$EffectToolItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_9

    :cond_d
    move-object p0, p2

    :cond_e
    iput-object p1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyAutoInReplay$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyAutoInReplay$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyAutoInReplay$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyAutoInReplay$1;->L$3:Ljava/lang/Object;

    iput v8, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyAutoInReplay$1;->I$0:I

    iput v4, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyAutoInReplay$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;->w4(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p4, :cond_f

    goto :goto_a

    :cond_f
    move-object p2, p1

    move p1, v8

    :goto_7
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_11

    iget-object p0, p2, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->o1:Lcom/picsart/studio/editor/tool/adjust/autoAdjust/a;

    iput-object p2, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyAutoInReplay$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyAutoInReplay$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyAutoInReplay$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyAutoInReplay$1;->L$3:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyAutoInReplay$1;->I$0:I

    iput v3, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyAutoInReplay$1;->label:I

    const-string p3, "none"

    invoke-virtual {p0, p3, v0}, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/a;->w(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p4, :cond_10

    goto :goto_a

    :cond_10
    :goto_8
    iget-object p0, p2, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->f1:Lmyobfuscated/dl0/s;

    invoke-virtual {p0, v5}, Lkotlinx/coroutines/d;->Y(Ljava/lang/Object;)Z

    sget-object p0, Lcom/beautify/studio/impl/styles/items/ToolItem$NoneToolItem;->a:Lcom/beautify/studio/impl/styles/items/ToolItem$NoneToolItem;

    move v8, p1

    move-object p1, p2

    goto :goto_9

    :cond_11
    iget-object p0, p2, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->f1:Lmyobfuscated/dl0/s;

    invoke-virtual {p0, v5}, Lkotlinx/coroutines/d;->Y(Ljava/lang/Object;)Z

    move v8, p1

    move-object p1, p2

    move-object p0, v7

    :goto_9
    if-eqz p0, :cond_12

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->d3()Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;

    move-result-object p2

    invoke-virtual {p2, p0}, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;->A4(Lmyobfuscated/l8/e;)V

    iput-object v7, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyAutoInReplay$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyAutoInReplay$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyAutoInReplay$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyAutoInReplay$1;->L$3:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyAutoInReplay$1;->L$4:Ljava/lang/Object;

    iput v8, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyAutoInReplay$1;->I$0:I

    iput v2, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyAutoInReplay$1;->label:I

    invoke-virtual {p1, p0, v7, v0}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->o3(Lmyobfuscated/l8/e;Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p4, :cond_12

    :goto_a
    return-object p4

    :cond_12
    return-object v5
.end method

.method public static final O2(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$fireEventsForToolOpen$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$fireEventsForToolOpen$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$fireEventsForToolOpen$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$fireEventsForToolOpen$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$fireEventsForToolOpen$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$fireEventsForToolOpen$1;-><init>(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$fireEventsForToolOpen$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$fireEventsForToolOpen$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$fireEventsForToolOpen$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object v2, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$fireEventsForToolOpen$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->L0:Lmyobfuscated/SX/o;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/SX/o;->b()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_4
    move-object p1, v4

    :goto_1
    iget-boolean v2, p0, Lcom/picsart/editor/base/EditorFragment;->h0:Z

    if-nez v2, :cond_7

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->d3()Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;

    move-result-object v2

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$fireEventsForToolOpen$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$fireEventsForToolOpen$1;->label:I

    invoke-virtual {v2, v0}, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;->x4(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v6, v2

    move-object v2, p1

    move-object p1, v6

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->d3()Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;

    move-result-object p1

    iput-object v2, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$fireEventsForToolOpen$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$fireEventsForToolOpen$1;->label:I

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;->j:Lcom/picsart/studio/editor/tool/adjust/autoAdjust/d;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/d;->l(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    move-object v0, v2

    :goto_4
    check-cast p1, Lmyobfuscated/TX/g;

    iget v1, p1, Lmyobfuscated/TX/g;->a:I

    iget-object p1, p1, Lmyobfuscated/TX/g;->b:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/effect/core/EffectItem;

    invoke-virtual {p1}, Lcom/picsart/effect/core/EffectItem;->getEffectId()Ljava/lang/String;

    move-result-object p1

    if-eqz v0, :cond_8

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->c3(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    iget-boolean p1, p0, Lcom/picsart/editor/base/EditorFragment;->h0:Z

    if-nez p1, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    check-cast p1, Lmyobfuscated/a2/a0;

    invoke-virtual {p1}, Lmyobfuscated/a2/a0;->b()V

    iget-object p1, p1, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    invoke-static {p1}, Landroidx/lifecycle/b;->h(Lmyobfuscated/e2/t;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$fireToolAdjustSubToolTap$1;

    invoke-direct {v0, p0, v4, v4}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$fireToolAdjustSubToolTap$1;-><init>(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lmyobfuscated/bd/s;->g0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_8
    :goto_5
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method

.method public static final synthetic P2(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;)Lmyobfuscated/hi0/g;
    .locals 0

    iget-object p0, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->d1:Lmyobfuscated/hi0/g;

    return-object p0
.end method

.method public static final synthetic Q2(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;)Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;
    .locals 0

    iget-object p0, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->U0:Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    return-object p0
.end method

.method public static final R2(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    iget-object p0, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->L0:Lmyobfuscated/SX/o;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lmyobfuscated/SX/o;->v:Lcom/picsart/studio/apiv3/model/AdjustConfig;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/picsart/studio/apiv3/model/AdjustConfig;->getTools()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_3

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/apiv3/model/AdjustTool;

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/AdjustTool;->getSliders()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/apiv3/model/Slider;

    invoke-virtual {v2}, Lcom/picsart/studio/apiv3/model/Slider;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/AdjustTool;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final S2(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;)V
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->Z0:Lcom/picsart/masker/BrushFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/masker/BaseBrushFragment;->V1()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->c1:Z

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->M0:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    :cond_1
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->K0:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    :cond_2
    iget-object p0, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->d1:Lmyobfuscated/hi0/g;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lmyobfuscated/rC/d;->b()V

    :cond_3
    return-void
.end method

.method public static final T2(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$initAdjustConfig$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$initAdjustConfig$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$initAdjustConfig$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$initAdjustConfig$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$initAdjustConfig$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$initAdjustConfig$1;-><init>(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$initAdjustConfig$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$initAdjustConfig$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$initAdjustConfig$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/SX/o;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object v2, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$initAdjustConfig$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/SX/o;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->L0:Lmyobfuscated/SX/o;

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->d3()Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;

    move-result-object p1

    iput-object v2, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$initAdjustConfig$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$initAdjustConfig$1;->label:I

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;->l:Lmyobfuscated/SX/p;

    invoke-interface {p1, v0}, Lmyobfuscated/SX/p;->q0(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-boolean v4, v2, Lmyobfuscated/SX/o;->w:Z

    if-ne v4, p1, :cond_5

    goto :goto_2

    :cond_5
    iput-boolean p1, v2, Lmyobfuscated/SX/o;->w:Z

    iget-object p1, v2, Lmyobfuscated/SX/o;->v:Lcom/picsart/studio/apiv3/model/AdjustConfig;

    if-eqz p1, :cond_6

    invoke-virtual {v2}, Lmyobfuscated/SX/o;->j()V

    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->L0:Lmyobfuscated/SX/o;

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->d3()Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;

    move-result-object v2

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$initAdjustConfig$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$initAdjustConfig$1;->label:I

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;->m:Lcom/picsart/studio/editor/tool/adjust/settings/a;

    invoke-virtual {v2, v0}, Lcom/picsart/studio/editor/tool/adjust/settings/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    move-object v5, v0

    move-object v0, p1

    move-object p1, v5

    :goto_4
    check-cast p1, Lcom/picsart/studio/apiv3/model/AdjustConfig;

    invoke-virtual {v0, p1}, Lmyobfuscated/SX/o;->f(Lcom/picsart/studio/apiv3/model/AdjustConfig;)V

    :cond_8
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->L0:Lmyobfuscated/SX/o;

    if-eqz p1, :cond_9

    iget-object p0, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->Q0:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lmyobfuscated/SX/o;->e(Ljava/lang/String;)V

    :cond_9
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method

.method public static final U2(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$isPremium$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$isPremium$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$isPremium$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$isPremium$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$isPremium$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$isPremium$1;-><init>(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$isPremium$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$isPremium$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean v1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$isPremium$1;->Z$0:Z

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$isPremium$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object v2, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$isPremium$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->L0:Lmyobfuscated/SX/o;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/SX/o;->b()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_4
    move-object p1, v4

    :goto_1
    if-nez p1, :cond_5

    const-string p1, ""

    :cond_5
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->d3()Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;

    move-result-object v2

    iput-object v4, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$isPremium$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$isPremium$1;->label:I

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;->l:Lmyobfuscated/SX/p;

    invoke-interface {v2, p1, v0}, Lmyobfuscated/SX/p;->u3(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->d3()Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;

    move-result-object v2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->d3()Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;

    move-result-object v6

    iget-object v6, v6, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;->q:Lmyobfuscated/TX/e;

    iget-object v6, v6, Lmyobfuscated/TX/e;->b:Ljava/lang/String;

    iput-object v4, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$isPremium$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$isPremium$1;->Z$0:Z

    iput v3, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$isPremium$1;->label:I

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;->l:Lmyobfuscated/SX/p;

    invoke-interface {v2, v6, v0}, Lmyobfuscated/SX/p;->q1(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    move v1, p1

    move-object p1, v0

    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->d3()Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;

    move-result-object v0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->d3()Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;

    move-result-object p0

    iget-object p0, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;->q:Lmyobfuscated/TX/e;

    iget-object p0, p0, Lmyobfuscated/TX/e;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;->y4(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_8

    if-nez v1, :cond_9

    if-eqz p1, :cond_8

    goto :goto_5

    :cond_8
    const/4 v5, 0x0

    :cond_9
    :goto_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final V2(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$loadAdjustEffect$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$loadAdjustEffect$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$loadAdjustEffect$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$loadAdjustEffect$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$loadAdjustEffect$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$loadAdjustEffect$1;-><init>(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$loadAdjustEffect$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$loadAdjustEffect$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->J0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/cm/a;

    iput v3, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$loadAdjustEffect$1;->label:I

    check-cast p1, Lcom/picsart/assets/impl/a;

    const-string v2, "adjust/adjust_old_tools.json"

    invoke-virtual {p1, v2, v0}, Lcom/picsart/assets/impl/a;->c(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/io/InputStream;

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    sget-object v1, Lmyobfuscated/al0/a;->a:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-direct {v2, p1, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance p1, Ljava/io/BufferedReader;

    const/16 v1, 0x2000

    invoke-direct {p1, v2, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    goto :goto_2

    :cond_4
    move-object p1, v0

    :goto_2
    if-eqz p1, :cond_5

    :try_start_0
    invoke-static {p1}, Lmyobfuscated/K30/g;->e0(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p1, p0}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_5
    move-object v1, v0

    :goto_3
    invoke-static {p1, v0}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    sget-object v2, Lcom/picsart/picore/effects/FXBuilderFactory;->a:Lcom/picsart/picore/effects/FXBuilderFactory;

    const-string v3, "adjust"

    invoke-virtual {v2, v3}, Lcom/picsart/picore/effects/FXBuilderFactory;->d(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v2, v3}, Lcom/picsart/picore/effects/FXBuilderFactory;->c(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_7

    const/4 v4, 0x2

    invoke-static {v2, v1, v3, v4}, Lcom/picsart/picore/effects/FXBuilderFactory;->e(Lcom/picsart/picore/effects/FXBuilderFactory;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_7
    invoke-virtual {v2, v3}, Lcom/picsart/picore/effects/FXBuilderFactory;->b(Ljava/lang/String;)Lcom/picsart/picore/effects/FXBuilder;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->S0:Lcom/picsart/picore/effects/FXBuilder;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->V0:Lmyobfuscated/BQ/h;

    if-eqz v2, :cond_8

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->g3()Lcom/picsart/picore/x/RXSession;

    move-result-object v3

    invoke-virtual {v1, v3, v2, v0}, Lcom/picsart/picore/effects/FXBuilder;->e(Lcom/picsart/picore/x/RXSession;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Ljava/util/List;)Lcom/picsart/picore/effects/FXEffect;

    move-result-object v0

    :cond_8
    iput-object v0, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->R0:Lcom/picsart/picore/effects/FXEffect;

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->d3()Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;->n:Lcom/picsart/studio/editor/tool/adjust/reset/a;

    invoke-virtual {v1, v0}, Lcom/picsart/studio/editor/tool/adjust/reset/a;->f(Lcom/picsart/picore/effects/FXEffect;)V

    :cond_9
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->R0:Lcom/picsart/picore/effects/FXEffect;

    if-eqz v0, :cond_a

    new-instance v1, Lmyobfuscated/PZ/c;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lmyobfuscated/PZ/c;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Lcom/picsart/picore/effects/FXEffect;->c:Lmyobfuscated/Qk0/e;

    :cond_a
    :goto_4
    return-object p1
.end method

.method public static final W2(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$needShowPremiumBadge$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$needShowPremiumBadge$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$needShowPremiumBadge$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$needShowPremiumBadge$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$needShowPremiumBadge$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$needShowPremiumBadge$1;-><init>(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$needShowPremiumBadge$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$needShowPremiumBadge$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$needShowPremiumBadge$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$needShowPremiumBadge$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->d3()Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;

    const/4 p2, 0x0

    iput-object p2, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$needShowPremiumBadge$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$needShowPremiumBadge$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$needShowPremiumBadge$1;->I$0:I

    iput v4, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$needShowPremiumBadge$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->l3(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lkotlin/Pair;

    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iget-boolean p0, p0, Lcom/picsart/editor/base/EditorFragment;->h0:Z

    if-nez p0, :cond_4

    if-eqz p2, :cond_4

    if-nez p1, :cond_4

    move v3, v4

    :cond_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final X2(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryState;Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryState;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$onHistoryChanged$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$onHistoryChanged$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$onHistoryChanged$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$onHistoryChanged$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$onHistoryChanged$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$onHistoryChanged$1;-><init>(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$onHistoryChanged$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$onHistoryChanged$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_2

    :cond_1
    iget-object p1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$onHistoryChanged$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryState;

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$onHistoryChanged$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryState;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p3, p2, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryState;->a:Lcom/picsart/studio/editor/tool/adjust/AdjustToolType;

    sget-object v2, Lmyobfuscated/SX/j;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v2, p3

    const/4 v2, 0x0

    if-eq p3, v4, :cond_5

    if-ne p3, v3, :cond_4

    iget-object p3, p2, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryState;->c:Lcom/picsart/studio/editor/tool/adjust/AutoState;

    iput-object v2, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$onHistoryChanged$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$onHistoryChanged$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$onHistoryChanged$1;->label:I

    invoke-virtual {p0, p2, p1, p3, v0}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->j3(Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryState;Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryState;Lcom/picsart/studio/editor/tool/adjust/AutoState;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_1

    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_5
    iput-object v2, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$onHistoryChanged$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$onHistoryChanged$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$onHistoryChanged$1;->label:I

    invoke-virtual {p0, p2, p1, v0}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->k3(Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryState;Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryState;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_1
    return-object v1

    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->L0:Lmyobfuscated/SX/o;

    if-eqz p1, :cond_7

    iget-object p2, p2, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryState;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lmyobfuscated/SX/o;->h(Ljava/lang/String;)V

    :cond_7
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->a3()V

    iget-object p0, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->L0:Lmyobfuscated/SX/o;

    if-eqz p0, :cond_8

    iget-object p1, p0, Lmyobfuscated/SX/o;->p:Ljava/lang/String;

    iput-object p1, p0, Lmyobfuscated/SX/o;->q:Ljava/lang/String;

    invoke-virtual {p0}, Lmyobfuscated/SX/o;->j()V

    :cond_8
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method

.method public static final Y2(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;Lcom/picsart/studio/editor/history/action/AdjustAction;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$saveToHistoryInReplay$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$saveToHistoryInReplay$1;

    iget v3, v2, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$saveToHistoryInReplay$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$saveToHistoryInReplay$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$saveToHistoryInReplay$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$saveToHistoryInReplay$1;-><init>(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$saveToHistoryInReplay$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$saveToHistoryInReplay$1;->label:I

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x2

    const-string v8, ""

    const/4 v9, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v6, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$saveToHistoryInReplay$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/editor/history/action/AdjustAction;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v4, v2, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$saveToHistoryInReplay$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/studio/editor/history/action/AdjustAction;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v1, v4

    goto :goto_4

    :cond_3
    iget-object v4, v2, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$saveToHistoryInReplay$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/studio/editor/history/action/AdjustAction;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v17, v4

    move-object v4, v1

    move-object/from16 v1, v17

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iput-object v1, v2, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$saveToHistoryInReplay$1;->L$0:Ljava/lang/Object;

    iput v6, v2, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$saveToHistoryInReplay$1;->label:I

    invoke-virtual {v1}, Lcom/picsart/studio/editor/history/action/AdjustAction;->m1()Lmyobfuscated/TX/f;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->d3()Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;

    move-result-object v4

    invoke-virtual {v4, v2}, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;->w4(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_1

    :cond_5
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_1
    if-ne v4, v3, :cond_6

    goto :goto_7

    :cond_6
    :goto_2
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_13

    iget-object v4, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->o1:Lcom/picsart/studio/editor/tool/adjust/autoAdjust/a;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/history/action/AdjustAction;->m1()Lmyobfuscated/TX/f;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lmyobfuscated/TX/f;->b()Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_7
    move-object v6, v9

    :goto_3
    if-nez v6, :cond_8

    move-object v6, v8

    :cond_8
    iput-object v1, v2, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$saveToHistoryInReplay$1;->L$0:Ljava/lang/Object;

    iput v7, v2, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$saveToHistoryInReplay$1;->label:I

    invoke-virtual {v4, v6, v2}, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/a;->w(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_9

    goto :goto_7

    :cond_9
    :goto_4
    iget-object v4, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->n1:Lmyobfuscated/TX/d;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/history/action/AdjustAction;->m1()Lmyobfuscated/TX/f;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lmyobfuscated/TX/f;->a()Ljava/lang/Integer;

    move-result-object v6

    goto :goto_5

    :cond_a
    move-object v6, v9

    :goto_5
    invoke-static {v6}, Lmyobfuscated/H2/i;->G(Ljava/lang/Integer;)I

    move-result v6

    const/4 v7, 0x0

    invoke-virtual {v4, v6, v7}, Lmyobfuscated/TX/d;->q(IZ)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->d3()Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;

    move-result-object v4

    invoke-virtual {v1}, Lcom/picsart/studio/editor/history/action/AdjustAction;->m1()Lmyobfuscated/TX/f;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Lmyobfuscated/TX/f;->b()Ljava/lang/String;

    move-result-object v6

    goto :goto_6

    :cond_b
    move-object v6, v9

    :goto_6
    if-nez v6, :cond_c

    move-object v6, v8

    :cond_c
    iput-object v1, v2, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$saveToHistoryInReplay$1;->L$0:Ljava/lang/Object;

    iput v5, v2, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$saveToHistoryInReplay$1;->label:I

    invoke-virtual {v4, v6, v2}, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;->z4(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_d

    :goto_7
    return-object v3

    :cond_d
    move-object/from16 v17, v2

    move-object v2, v1

    move-object/from16 v1, v17

    :goto_8
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    iget-object v10, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->a1:Lcom/picsart/studio/editor/tool/adjust/AdjustHistory;

    if-eqz v10, :cond_17

    invoke-virtual {v2}, Lcom/picsart/studio/editor/history/action/AdjustAction;->m1()Lmyobfuscated/TX/f;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lmyobfuscated/TX/f;->a()Ljava/lang/Integer;

    move-result-object v1

    goto :goto_9

    :cond_e
    move-object v1, v9

    :goto_9
    invoke-static {v1}, Lmyobfuscated/H2/i;->G(Ljava/lang/Integer;)I

    move-result v11

    invoke-virtual {v2}, Lcom/picsart/studio/editor/history/action/AdjustAction;->m1()Lmyobfuscated/TX/f;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lmyobfuscated/TX/f;->b()Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    :cond_f
    move-object v1, v9

    :goto_a
    if-nez v1, :cond_10

    move-object v12, v8

    goto :goto_b

    :cond_10
    move-object v12, v1

    :goto_b
    iget-object v0, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->R0:Lcom/picsart/picore/effects/FXEffect;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/picsart/picore/effects/FXEffect;->B()Ljava/util/ArrayList;

    move-result-object v9

    :cond_11
    if-nez v9, :cond_12

    sget-object v9, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_12
    move-object v13, v9

    const/4 v14, 0x0

    const/16 v16, 0x8

    invoke-static/range {v10 .. v16}, Lcom/picsart/studio/editor/tool/adjust/AdjustHistory;->e(Lcom/picsart/studio/editor/tool/adjust/AdjustHistory;ILjava/lang/String;Ljava/util/List;ZZI)V

    goto :goto_e

    :cond_13
    iget-object v1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->L0:Lmyobfuscated/SX/o;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lmyobfuscated/SX/o;->b()Ljava/lang/String;

    move-result-object v1

    goto :goto_c

    :cond_14
    move-object v1, v9

    :goto_c
    if-nez v1, :cond_15

    goto :goto_d

    :cond_15
    move-object v8, v1

    :goto_d
    iget-object v1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->a1:Lcom/picsart/studio/editor/tool/adjust/AdjustHistory;

    if-eqz v1, :cond_17

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->R0:Lcom/picsart/picore/effects/FXEffect;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/picsart/picore/effects/FXEffect;->B()Ljava/util/ArrayList;

    move-result-object v9

    :cond_16
    invoke-virtual {v1, v8, v9}, Lcom/picsart/studio/editor/tool/adjust/AdjustHistory;->g(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_17
    :goto_e
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method

.method public static final Z2(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;Z)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->d3()Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;->k:Lmyobfuscated/ca0/b;

    const-string v2, "auto_adjust"

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v1, Lcom/picsart/subscription/widgets/ui/b;

    invoke-virtual {v1, v2}, Lcom/picsart/subscription/widgets/ui/b;->e(Ljava/util/List;)Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/RU/g;->Q(Lcom/ds/cascade/atoms/badge/MonetizationBadge;)Lcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionTier;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    iput-object v1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->O0:Lcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionTier;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->a3()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    check-cast v1, Lmyobfuscated/a2/a0;

    invoke-virtual {v1}, Lmyobfuscated/a2/a0;->b()V

    iget-object v1, v1, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    invoke-static {v1}, Landroidx/lifecycle/b;->h(Lmyobfuscated/e2/t;)Lmyobfuscated/e2/v;

    move-result-object v1

    new-instance v2, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$updateBadge$1;

    invoke-direct {v2, p0, p1, v0}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$updateBadge$1;-><init>(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;ZLmyobfuscated/Gk0/b;)V

    invoke-static {v1, v2}, Lmyobfuscated/bd/s;->g0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public static f3(ZLcom/picsart/studio/editor/tool/adjust/AdjustHistory;)Ljava/util/List;
    .locals 4

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/adjust/AdjustHistory;->b()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    invoke-interface {p0, p1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryState;

    iget-object v2, v1, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryState;->d:Ljava/lang/String;

    const-string v3, "auto_adjust"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryState;->c:Lcom/picsart/studio/editor/tool/adjust/AutoState;

    if-eqz v1, :cond_0

    iget-boolean v1, v1, Lcom/picsart/studio/editor/tool/adjust/AutoState;->c:Z

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    check-cast p1, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryState;

    if-eqz p1, :cond_2

    iget-object p0, p1, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryState;->c:Lcom/picsart/studio/editor/tool/adjust/AutoState;

    if-eqz p0, :cond_2

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/adjust/AutoState;->b:Ljava/lang/String;

    :cond_2
    invoke-static {v0}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0
.end method


# virtual methods
.method public final G()Lmyobfuscated/vC/e;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->l1:Lmyobfuscated/vC/e;

    return-object v0
.end method

.method public final bridge I()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final O1(Lcom/picsart/studio/common/EditingData;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    check-cast p1, Lmyobfuscated/a2/a0;

    invoke-virtual {p1}, Lmyobfuscated/a2/a0;->b()V

    iget-object p1, p1, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    invoke-static {p1}, Landroidx/lifecycle/b;->h(Lmyobfuscated/e2/t;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyInternal$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyInternal$1;-><init>(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lmyobfuscated/bd/s;->g0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final R1()Ljava/util/List;
    .locals 13

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->U0:Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->e()Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v3, v1

    goto :goto_2

    :cond_1
    :goto_1
    iget-object v1, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    goto :goto_0

    :goto_2
    iget-object v1, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iget-object v2, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    const/4 v12, 0x0

    invoke-virtual {p0, v1, v2, v12}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->e3(IIZ)Landroid/graphics/Matrix;

    move-result-object v6

    new-instance v2, Lcom/picsart/editor/base/transition/TransitionEntity;

    const/4 v4, 0x0

    const-string v5, "overlay"

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    move-object v7, v6

    move v9, v8

    move v11, v8

    invoke-direct/range {v2 .. v11}, Lcom/picsart/editor/base/transition/TransitionEntity;-><init>(Landroid/graphics/Bitmap;Landroid/util/Size;Ljava/lang/String;Landroid/graphics/Matrix;Landroid/graphics/Matrix;FFFF)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->M0:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    invoke-virtual {p0, v1, v12, v12}, Lcom/picsart/editor/base/EditorFragment;->i2(Landroid/view/View;IZ)Lcom/picsart/editor/base/transition/TransitionEntity;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-object v0
.end method

.method public final S1(Landroid/graphics/Bitmap;)Ljava/util/List;
    .locals 14

    if-eqz p1, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    const/4 v3, 0x1

    invoke-virtual {p0, v1, v2, v3}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->e3(IIZ)Landroid/graphics/Matrix;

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

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->M0:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v1}, Lcom/picsart/editor/base/EditorFragment;->i2(Landroid/view/View;IZ)Lcom/picsart/editor/base/transition/TransitionEntity;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->K0:Landroid/view/ViewGroup;

    invoke-virtual {p0, p1, v1, v1}, Lcom/picsart/editor/base/EditorFragment;->i2(Landroid/view/View;IZ)Lcom/picsart/editor/base/transition/TransitionEntity;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final W1()Ljava/util/List;
    .locals 12

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iget-object v3, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    const/4 v11, 0x1

    invoke-virtual {p0, v1, v3, v11}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->e3(IIZ)Landroid/graphics/Matrix;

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

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->M0:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v11}, Lcom/picsart/editor/base/EditorFragment;->i2(Landroid/view/View;IZ)Lcom/picsart/editor/base/transition/TransitionEntity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->K0:Landroid/view/ViewGroup;

    invoke-virtual {p0, v1, v2, v11}, Lcom/picsart/editor/base/EditorFragment;->i2(Landroid/view/View;IZ)Lcom/picsart/editor/base/transition/TransitionEntity;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v0
.end method

.method public final a3()V
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->M0:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->j2()Z

    move-result v6

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->a1:Lcom/picsart/studio/editor/tool/adjust/AdjustHistory;

    const/4 v10, 0x0

    if-eqz v2, :cond_2

    iget v3, v2, Lcom/picsart/studio/editor/tool/adjust/AdjustHistory;->b:I

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/adjust/AdjustHistory;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x1

    sub-int/2addr v2, v4

    if-ge v3, v2, :cond_1

    goto :goto_0

    :cond_1
    move v4, v10

    :goto_0
    move v15, v4

    goto :goto_1

    :cond_2
    move v15, v10

    :goto_1
    new-instance v16, Lmyobfuscated/Vb/b;

    new-instance v2, Lmyobfuscated/Cb/d;

    const v3, 0x7f080702

    invoke-direct {v2, v3}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v3, Lmyobfuscated/Cb/f;

    const v4, 0x7f14061e

    invoke-direct {v3, v4}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v4, Lmyobfuscated/SX/c;

    const/4 v5, 0x5

    invoke-direct {v4, v0, v5}, Lmyobfuscated/SX/c;-><init>(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;I)V

    const/16 v23, 0x18

    const v17, 0x7f0a034a

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v22, v4

    invoke-direct/range {v16 .. v23}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    invoke-static/range {v16 .. v16}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v11

    new-instance v2, Lmyobfuscated/Vb/b;

    new-instance v4, Lmyobfuscated/Cb/d;

    const v3, 0x7f080a28

    invoke-direct {v4, v3}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v5, Lmyobfuscated/Cb/f;

    const v3, 0x7f1406b7

    invoke-direct {v5, v3}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v8, Lcom/picsart/studio/editor/tool/adjust/c;

    const/4 v3, 0x3

    invoke-direct {v8, v0, v3}, Lcom/picsart/studio/editor/tool/adjust/c;-><init>(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;I)V

    const/16 v9, 0x10

    const v3, 0x7f0a1455

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    invoke-interface {v11, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v2, v11

    new-instance v11, Lmyobfuscated/Vb/b;

    new-instance v13, Lmyobfuscated/Cb/d;

    const v3, 0x7f080912

    invoke-direct {v13, v3}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v14, Lmyobfuscated/Cb/f;

    const v3, 0x7f140694

    invoke-direct {v14, v3}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v3, Lcom/picsart/studio/editor/tool/adjust/c;

    const/4 v4, 0x4

    invoke-direct {v3, v0, v4}, Lcom/picsart/studio/editor/tool/adjust/c;-><init>(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;I)V

    const/16 v18, 0x10

    const v12, 0x7f0a0e9b

    const/16 v16, 0x0

    move-object/from16 v17, v3

    invoke-direct/range {v11 .. v18}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v3, v2

    new-instance v2, Lmyobfuscated/Vb/b;

    new-instance v4, Lmyobfuscated/Cb/d;

    const v5, 0x7f080764

    invoke-direct {v4, v5}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v5, Lmyobfuscated/Cb/f;

    const v7, 0x7f140619

    invoke-direct {v5, v7}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v8, Lmyobfuscated/SX/c;

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7}, Lmyobfuscated/SX/c;-><init>(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;I)V

    move-object v7, v3

    const v3, 0x7f0a06b5

    move-object v11, v7

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    invoke-interface {v11, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v2, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->P0:Z

    if-eqz v2, :cond_3

    new-instance v2, Lmyobfuscated/Vb/b;

    new-instance v4, Lmyobfuscated/Cb/d;

    const v3, 0x7f080737

    invoke-direct {v4, v3}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v5, Lmyobfuscated/Cb/f;

    const v3, 0x7f14069f

    invoke-direct {v5, v3}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v8, Lcom/picsart/studio/editor/tool/adjust/c;

    const/4 v3, 0x0

    invoke-direct {v8, v0, v3}, Lcom/picsart/studio/editor/tool/adjust/c;-><init>(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;I)V

    const/16 v9, 0x10

    const v3, 0x7f0a02ca

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    invoke-interface {v11, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v11}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v3

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->O0:Lcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionTier;

    new-instance v4, Lcom/picsart/studio/editor/tool/adjust/c;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v5}, Lcom/picsart/studio/editor/tool/adjust/c;-><init>(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;I)V

    const/16 v5, 0xc

    const v6, 0x7f0a0607

    invoke-static {v6, v5, v2, v4, v10}, Lmyobfuscated/RU/g;->p(IILcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionTier;Lmyobfuscated/Qk0/a;Z)Lmyobfuscated/Vb/b;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0x8

    move-object/from16 v2, v19

    invoke-static/range {v1 .. v6}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->D(Lcom/ds/cascade/molecules/editorprimaryactions/b;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmyobfuscated/Vb/a;I)V

    return-void
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 11

    invoke-super {p0, p1}, Lcom/picsart/editor/base/EditorFragment;->b1(Landroid/os/Bundle;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "selectedToolName"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_0
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->L0:Lmyobfuscated/SX/o;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lmyobfuscated/SX/o;->b()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :cond_2
    :goto_0
    iput-object v1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->Q0:Ljava/lang/String;

    if-eqz p1, :cond_3

    const-string v1, "actionCount"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->b1:I

    const-string v1, "history"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/editor/tool/adjust/AdjustHistory;

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->a1:Lcom/picsart/studio/editor/tool/adjust/AdjustHistory;

    const-string v1, "brushModeIsOn"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->c1:Z

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v1

    new-instance v2, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$onCreate$1;

    invoke-direct {v2, p0, p1, v0}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$onCreate$1;-><init>(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v2}, Lmyobfuscated/bd/s;->g0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->d3()Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;->u4(Landroid/graphics/Bitmap;)Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->U0:Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->Z0:Lcom/picsart/masker/BrushFragment;

    if-eqz p1, :cond_3

    iget-object v1, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v1}, Lcom/picsart/masker/BaseBrushFragment;->k2(Landroid/graphics/Bitmap;)V

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p1

    const-string v1, "brush_fragment"

    iget-object p1, p1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {p1, v1}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of v1, p1, Lcom/picsart/masker/BrushFragment;

    if-eqz v1, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/picsart/masker/BrushFragment;

    :cond_4
    iput-object v0, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->Z0:Lcom/picsart/masker/BrushFragment;

    if-nez v0, :cond_5

    sget-object v1, Lcom/picsart/masker/BrushFragment;->U0:Lmyobfuscated/bM/f;

    iget-object v2, p0, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/picsart/editor/base/EditorFragment;->h0:Z

    invoke-virtual {p0}, Lcom/picsart/editor/base/EditorFragment;->z2()Ljava/lang/String;

    move-result-object v4

    iget-object v7, p0, Lcom/picsart/editor/base/EditorFragment;->C0:Ljava/lang/String;

    const/4 v9, 0x0

    const/16 v10, 0xd8

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v10}, Lmyobfuscated/bM/f;->h(Lmyobfuscated/bM/f;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;ZFI)Lcom/picsart/masker/BrushFragment;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->Z0:Lcom/picsart/masker/BrushFragment;

    :cond_5
    return-void
.end method

.method public final b3(Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->h3()Ljava/lang/String;

    move-result-object v6

    iget-object v1, p0, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/editor/base/EditorFragment;->e0:Ljava/lang/String;

    new-instance v0, Lmyobfuscated/bM/u;

    const-string v5, "tool_adjust"

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/bM/u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/Gz/a;->a(Lmyobfuscated/Jk/e;)V

    return-void
.end method

.method public final c()Lcom/picsart/editor/base/ToolType;
    .locals 1

    sget-object v0, Lcom/picsart/editor/base/ToolType;->ADJUST:Lcom/picsart/editor/base/ToolType;

    return-object v0
.end method

.method public final c3(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    check-cast v0, Lmyobfuscated/a2/a0;

    invoke-virtual {v0}, Lmyobfuscated/a2/a0;->b()V

    iget-object v0, v0, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    invoke-static {v0}, Landroidx/lifecycle/b;->h(Lmyobfuscated/e2/t;)Lmyobfuscated/e2/v;

    move-result-object v0

    new-instance v1, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$fireToolAdjustSubToolTry$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$fireToolAdjustSubToolTry$1;-><init>(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lmyobfuscated/bd/s;->g0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final d()V
    .locals 7

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->Z0:Lcom/picsart/masker/BrushFragment;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->d1:Lmyobfuscated/hi0/g;

    if-eqz v2, :cond_6

    invoke-virtual {v0}, Lcom/picsart/masker/BaseBrushFragment;->U1()Lcom/picsart/masker/MaskEditor;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/picsart/masker/MaskEditor;->v0()Landroid/graphics/Matrix;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    :cond_1
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v4, v4

    invoke-virtual {v0}, Lcom/picsart/masker/BrushFragment;->r2()Landroid/graphics/Bitmap;

    move-result-object v5

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    goto :goto_1

    :cond_2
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

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->y0()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v1, v5

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->l0()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v1, v5

    invoke-virtual {v0}, Lcom/picsart/masker/BrushFragment;->r2()Landroid/graphics/Bitmap;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    :cond_3
    int-to-float v5, v6

    div-float/2addr v1, v5

    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget v4, v2, Lmyobfuscated/rC/d;->c:F

    mul-float/2addr v1, v4

    iget v4, v2, Lmyobfuscated/rC/d;->f:F

    div-float/2addr v1, v4

    if-eqz v3, :cond_4

    invoke-virtual {v3, v1, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    :cond_4
    if-eqz v3, :cond_5

    iget v1, v2, Lmyobfuscated/rC/d;->d:F

    iget v2, v2, Lmyobfuscated/rC/d;->e:F

    invoke-virtual {v3, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_5
    if-eqz v3, :cond_6

    invoke-virtual {v0}, Lcom/picsart/masker/BaseBrushFragment;->U1()Lcom/picsart/masker/MaskEditor;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Lcom/picsart/masker/MaskEditor;->r(Landroid/graphics/Matrix;)V

    :cond_6
    return-void
.end method

.method public final d3()Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->m1:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;

    return-object v0
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d01b0

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final e3(IIZ)Landroid/graphics/Matrix;
    .locals 16

    move-object/from16 v0, p0

    if-nez p3, :cond_2

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->d1:Lmyobfuscated/hi0/g;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lmyobfuscated/rC/d;->b:Lmyobfuscated/eQ/a;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lmyobfuscated/eQ/a;->b:Landroid/graphics/Matrix;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return-object v1

    :cond_1
    :goto_0
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    return-object v1

    :cond_2
    const/4 v1, 0x2

    new-array v2, v1, [I

    iget-object v3, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->T0:Lcom/picsart/picore/view/PhxImageView;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v2}, Landroid/view/View;->getLocationInWindow([I)V

    :cond_3
    iget-object v3, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->T0:Lcom/picsart/picore/view/PhxImageView;

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    goto :goto_1

    :cond_4
    move v3, v4

    :goto_1
    iget-object v5, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->T0:Lcom/picsart/picore/view/PhxImageView;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    goto :goto_2

    :cond_5
    move v5, v4

    :goto_2
    div-float v6, v3, v5

    move/from16 v7, p1

    int-to-float v7, v7

    move/from16 v8, p2

    int-to-float v8, v8

    div-float v9, v7, v8

    new-instance v10, Landroid/graphics/Matrix;

    invoke-direct {v10}, Landroid/graphics/Matrix;-><init>()V

    cmpg-float v11, v6, v9

    const/high16 v12, 0x3f800000    # 1.0f

    if-gez v11, :cond_6

    div-float/2addr v6, v9

    invoke-virtual {v10, v12, v6}, Landroid/graphics/Matrix;->setScale(FF)V

    goto :goto_3

    :cond_6
    cmpl-float v11, v6, v9

    if-lez v11, :cond_7

    div-float/2addr v9, v6

    invoke-virtual {v10, v9, v12}, Landroid/graphics/Matrix;->setScale(FF)V

    goto :goto_3

    :cond_7
    invoke-virtual {v10, v12, v12}, Landroid/graphics/Matrix;->setScale(FF)V

    :goto_3
    new-instance v6, Landroid/graphics/Matrix;

    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v9, 0x40000000    # 2.0f

    div-float v11, v9, v7

    const/high16 v13, -0x40000000    # -2.0f

    div-float/2addr v13, v8

    invoke-virtual {v6, v11, v13}, Landroid/graphics/Matrix;->setScale(FF)V

    const/high16 v11, -0x40800000    # -1.0f

    invoke-virtual {v6, v11, v12}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v6, v10}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->y0()I

    move-result v10

    int-to-float v10, v10

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->l0()I

    move-result v13

    int-to-float v13, v13

    const/4 v14, 0x0

    int-to-float v15, v14

    move/from16 p1, v9

    new-instance v9, Landroid/graphics/RectF;

    move/from16 p2, v14

    iget-object v14, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->T0:Lcom/picsart/picore/view/PhxImageView;

    if-eqz v14, :cond_8

    invoke-virtual {v14}, Landroid/view/View;->getWidth()I

    move-result v14

    goto :goto_4

    :cond_8
    move/from16 v14, p2

    :goto_4
    int-to-float v14, v14

    sub-float/2addr v14, v15

    iget-object v11, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->T0:Lcom/picsart/picore/view/PhxImageView;

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v11

    goto :goto_5

    :cond_9
    move/from16 v11, p2

    :goto_5
    int-to-float v11, v11

    sub-float/2addr v11, v13

    invoke-direct {v9, v15, v10, v14, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    div-float v10, v3, v7

    div-float v11, v5, v8

    invoke-static {v10, v11}, Ljava/lang/Math;->min(FF)F

    move-result v10

    mul-float/2addr v7, v10

    mul-float/2addr v8, v10

    new-instance v10, Landroid/graphics/RectF;

    sub-float v11, v3, v7

    int-to-float v1, v1

    div-float/2addr v11, v1

    sub-float v13, v5, v8

    div-float/2addr v13, v1

    add-float v14, v3, v7

    div-float/2addr v14, v1

    add-float v15, v5, v8

    div-float/2addr v15, v1

    invoke-direct {v10, v11, v13, v14, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    move-result v11

    div-float/2addr v11, v7

    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    move-result v7

    div-float/2addr v7, v8

    invoke-static {v11, v7}, Ljava/lang/Math;->min(FF)F

    move-result v7

    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    move-result v8

    invoke-virtual {v10}, Landroid/graphics/RectF;->centerX()F

    move-result v11

    sub-float/2addr v8, v11

    mul-float/2addr v8, v1

    div-float/2addr v8, v3

    invoke-virtual {v10}, Landroid/graphics/RectF;->centerY()F

    move-result v10

    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    move-result v9

    sub-float/2addr v10, v9

    mul-float/2addr v10, v1

    div-float/2addr v10, v5

    invoke-virtual {v6, v7, v7}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-virtual {v6, v8, v10}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v6, v12, v12}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    div-float v3, v3, p1

    div-float v1, v5, p1

    invoke-virtual {v6, v3, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    neg-float v3, v5

    div-float v3, v3, p1

    invoke-virtual {v6, v4, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    const/high16 v3, -0x40800000    # -1.0f

    invoke-virtual {v6, v12, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-virtual {v6, v4, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    aget v1, v2, p2

    int-to-float v1, v1

    const/4 v3, 0x1

    aget v2, v2, v3

    int-to-float v2, v2

    invoke-virtual {v6, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-object v6
.end method

.method public final g1()V
    .locals 1

    invoke-super {p0}, Lcom/picsart/editor/base/EditorFragment;->g1()V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->i1:Lmyobfuscated/xI/d;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/xI/d;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/z6/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/z6/a;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->j1:Lmyobfuscated/FX/C;

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->h1:Lcom/picsart/studio/editor/tool/adjust/b;

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->i1:Lmyobfuscated/xI/d;

    return-void
.end method

.method public final g3()Lcom/picsart/picore/x/RXSession;
    .locals 5

    const-class v0, Lcom/picsart/picore/x/RXSession;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    sget-object v1, Lmyobfuscated/tC/a;->b:Lmyobfuscated/rm0/b;

    const/4 v2, 0x0

    const/4 v3, 0x4

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->l1:Lmyobfuscated/vC/e;

    invoke-static {v4, v0, v1, v2, v3}, Lmyobfuscated/so/p;->m(Lmyobfuscated/vC/e;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/picore/x/RXSession;

    new-instance v1, Lcom/picsart/picore/x/RXMemoryManager;

    invoke-direct {v1, v0}, Lcom/picsart/picore/x/RXMemoryManager;-><init>(Lcom/picsart/picore/x/RXSession;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/picsart/picore/x/RXMemoryManager;->e(F)V

    new-instance v1, Lcom/picsart/picore/x/RXMemoryManager;

    invoke-direct {v1, v0}, Lcom/picsart/picore/x/RXMemoryManager;-><init>(Lcom/picsart/picore/x/RXSession;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/picsart/picore/x/RXMemoryManager;->g(I)V

    return-object v0
.end method

.method public final h3()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->L0:Lmyobfuscated/SX/o;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/SX/o;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_3

    const-string v2, "auto_adjust"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    move-object v1, v0

    :cond_1
    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    return-object v1

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->d3()Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;->q:Lmyobfuscated/TX/e;

    iget-object v0, v0, Lmyobfuscated/TX/e;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final i3(Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->h3()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->Z0:Lcom/picsart/masker/BrushFragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/picsart/masker/BrushFragment;->A2(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->c1:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->Z0:Lcom/picsart/masker/BrushFragment;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/picsart/masker/BaseBrushFragment;->U1()Lcom/picsart/masker/MaskEditor;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/picsart/masker/MaskEditor;->D0()V

    :cond_1
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->M0:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v2, Lmyobfuscated/BY/g;

    const/4 v3, 0x4

    invoke-direct {v2, p1, v3}, Lmyobfuscated/BY/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    :cond_2
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->K0:Landroid/view/ViewGroup;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lmyobfuscated/BY/g;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v2}, Lmyobfuscated/BY/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    :cond_3
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->d1:Lmyobfuscated/hi0/g;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lmyobfuscated/rC/d;->b()V

    return-void

    :cond_4
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->M0:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    if-eqz p1, :cond_5

    invoke-static {p1}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    :cond_5
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->K0:Landroid/view/ViewGroup;

    if-eqz p1, :cond_6

    invoke-static {p1}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    :cond_6
    return-void
.end method

.method public final j2()Z
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->a1:Lcom/picsart/studio/editor/tool/adjust/AdjustHistory;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustHistory;->b:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method public final j3(Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryState;Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryState;Lcom/picsart/studio/editor/tool/adjust/AutoState;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$handleAutoHistory$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$handleAutoHistory$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$handleAutoHistory$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$handleAutoHistory$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$handleAutoHistory$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$handleAutoHistory$1;-><init>(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$handleAutoHistory$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$handleAutoHistory$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$handleAutoHistory$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/tool/adjust/AutoState;

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$handleAutoHistory$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryState;

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$handleAutoHistory$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryState;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$handleAutoHistory$1;->L$2:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Lcom/picsart/studio/editor/tool/adjust/AutoState;

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$handleAutoHistory$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryState;

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$handleAutoHistory$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryState;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p4, p1, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryState;->c:Lcom/picsart/studio/editor/tool/adjust/AutoState;

    if-eqz p4, :cond_4

    iget-object p4, p4, Lcom/picsart/studio/editor/tool/adjust/AutoState;->b:Ljava/lang/String;

    goto :goto_1

    :cond_4
    move-object p4, v6

    :goto_1
    if-nez p4, :cond_5

    const-string p4, ""

    :cond_5
    iput-object p1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$handleAutoHistory$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$handleAutoHistory$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$handleAutoHistory$1;->L$2:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$handleAutoHistory$1;->label:I

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->o1:Lcom/picsart/studio/editor/tool/adjust/autoAdjust/a;

    invoke-virtual {v2, p4, v0}, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/a;->w(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_6

    goto/16 :goto_e

    :cond_6
    :goto_2
    iget-object p4, p1, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryState;->c:Lcom/picsart/studio/editor/tool/adjust/AutoState;

    const/4 v2, 0x0

    if-eqz p4, :cond_7

    iget v7, p4, Lcom/picsart/studio/editor/tool/adjust/AutoState;->a:I

    if-nez v7, :cond_7

    move v2, v5

    :cond_7
    xor-int/2addr v2, v5

    iget-object v7, p2, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryState;->d:Ljava/lang/String;

    const-string v8, "auto_adjust"

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v8, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->n1:Lmyobfuscated/TX/d;

    if-eqz v7, :cond_d

    iget-object p2, p2, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryState;->c:Lcom/picsart/studio/editor/tool/adjust/AutoState;

    if-eqz p2, :cond_8

    iget-object p2, p2, Lcom/picsart/studio/editor/tool/adjust/AutoState;->b:Ljava/lang/String;

    goto :goto_3

    :cond_8
    move-object p2, v6

    :goto_3
    if-eqz p4, :cond_9

    iget-object v7, p4, Lcom/picsart/studio/editor/tool/adjust/AutoState;->b:Ljava/lang/String;

    goto :goto_4

    :cond_9
    move-object v7, v6

    :goto_4
    invoke-static {p2, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_d

    if-eqz p4, :cond_a

    iget p1, p4, Lcom/picsart/studio/editor/tool/adjust/AutoState;->a:I

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_5

    :cond_a
    move-object p2, v6

    :goto_5
    if-eqz p2, :cond_17

    if-eqz p3, :cond_b

    iget p1, p3, Lcom/picsart/studio/editor/tool/adjust/AutoState;->a:I

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_6

    :cond_b
    move-object p2, v6

    :goto_6
    invoke-static {p2}, Lmyobfuscated/H2/i;->G(Ljava/lang/Integer;)I

    move-result p1

    invoke-virtual {v8, p1, v2}, Lmyobfuscated/TX/d;->q(IZ)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->d3()Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;

    move-result-object p1

    if-eqz p3, :cond_c

    iget p2, p3, Lcom/picsart/studio/editor/tool/adjust/AutoState;->a:I

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, p2}, Ljava/lang/Integer;-><init>(I)V

    :cond_c
    invoke-static {v6}, Lmyobfuscated/H2/i;->G(Ljava/lang/Integer;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;->q4(I)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->T0:Lcom/picsart/picore/view/PhxImageView;

    if-eqz p1, :cond_17

    invoke-virtual {p1}, Lcom/picsart/picore/view/PhxImageView;->invalidate()V

    return-object v3

    :cond_d
    if-eqz p4, :cond_e

    iget-boolean p2, p4, Lcom/picsart/studio/editor/tool/adjust/AutoState;->d:Z

    if-ne p2, v5, :cond_e

    invoke-virtual {v8}, Lmyobfuscated/TX/d;->r()V

    sget-object p2, Lcom/beautify/studio/impl/styles/items/ToolItem$NoneToolItem;->a:Lcom/beautify/studio/impl/styles/items/ToolItem$NoneToolItem;

    goto :goto_c

    :cond_e
    if-eqz p4, :cond_f

    iget p2, p4, Lcom/picsart/studio/editor/tool/adjust/AutoState;->a:I

    if-nez p2, :cond_f

    goto :goto_8

    :cond_f
    iget-boolean p2, v8, Lmyobfuscated/TX/d;->k:Z

    if-nez p2, :cond_12

    iget-object p2, v8, Lmyobfuscated/TX/d;->j:Lmyobfuscated/vC/e;

    if-eqz p2, :cond_10

    const-class p3, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;

    invoke-static {p3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object p3

    const/4 v7, 0x6

    invoke-static {p2, p3, v6, v7}, Lmyobfuscated/so/p;->o(Lmyobfuscated/vC/e;Lmyobfuscated/Rk0/c;[Ljava/lang/Object;I)Lmyobfuscated/e2/f0;

    move-result-object p2

    check-cast p2, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;

    goto :goto_7

    :cond_10
    move-object p2, v6

    :goto_7
    if-eqz p2, :cond_11

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p2, p2, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;->s:Ljava/util/LinkedHashMap;

    const-string v7, "adjust_fade_settings_shown"

    invoke-interface {p2, v7, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    iput-boolean v5, v8, Lmyobfuscated/TX/d;->k:Z

    iget-object p2, v8, Lmyobfuscated/TX/d;->i:Lmyobfuscated/Qk0/a;

    invoke-interface {p2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_12
    :goto_8
    new-instance p2, Lcom/beautify/studio/impl/styles/items/ToolItem$EffectToolItem;

    if-eqz p4, :cond_13

    iget p3, p4, Lcom/picsart/studio/editor/tool/adjust/AutoState;->a:I

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, p3}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_9

    :cond_13
    move-object v5, v6

    :goto_9
    if-eqz p4, :cond_14

    iget-object p3, p4, Lcom/picsart/studio/editor/tool/adjust/AutoState;->b:Ljava/lang/String;

    goto :goto_a

    :cond_14
    move-object p3, v6

    :goto_a
    if-eqz p4, :cond_15

    iget-object v7, p4, Lcom/picsart/studio/editor/tool/adjust/AutoState;->b:Ljava/lang/String;

    goto :goto_b

    :cond_15
    move-object v7, v6

    :goto_b
    invoke-direct {p2, p3, v7, v5}, Lcom/beautify/studio/impl/styles/items/ToolItem$EffectToolItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_c
    if-eqz p4, :cond_16

    iget p3, p4, Lcom/picsart/studio/editor/tool/adjust/AutoState;->a:I

    new-instance p4, Ljava/lang/Integer;

    invoke-direct {p4, p3}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_d

    :cond_16
    move-object p4, v6

    :goto_d
    invoke-static {p4}, Lmyobfuscated/H2/i;->G(Ljava/lang/Integer;)I

    move-result p3

    invoke-virtual {v8, p3, v2}, Lmyobfuscated/TX/d;->q(IZ)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->d3()Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;

    move-result-object p3

    invoke-virtual {p3, p2}, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;->A4(Lmyobfuscated/l8/e;)V

    new-instance p3, Lmyobfuscated/Mp/g;

    const/16 p4, 0x18

    invoke-direct {p3, p4, p1, p0}, Lmyobfuscated/Mp/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$handleAutoHistory$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$handleAutoHistory$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$handleAutoHistory$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$handleAutoHistory$1;->L$3:Ljava/lang/Object;

    iput v2, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$handleAutoHistory$1;->I$0:I

    iput v4, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$handleAutoHistory$1;->label:I

    invoke-virtual {p0, p2, p3, v0}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->o3(Lmyobfuscated/l8/e;Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_17

    :goto_e
    return-object v1

    :cond_17
    return-object v3
.end method

.method public final k3(Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryState;Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryState;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$handleSimpleAdjustHistory$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$handleSimpleAdjustHistory$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$handleSimpleAdjustHistory$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$handleSimpleAdjustHistory$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$handleSimpleAdjustHistory$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$handleSimpleAdjustHistory$1;-><init>(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$handleSimpleAdjustHistory$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$handleSimpleAdjustHistory$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$handleSimpleAdjustHistory$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryState;

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$handleSimpleAdjustHistory$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryState;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->R0:Lcom/picsart/picore/effects/FXEffect;

    const/4 v2, 0x0

    if-eqz p3, :cond_3

    iput-object v2, p3, Lcom/picsart/picore/effects/FXEffect;->c:Lmyobfuscated/Qk0/e;

    :cond_3
    iget-object p3, p1, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryState;->d:Ljava/lang/String;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryState;->b:Ljava/util/Map;

    iput-object p3, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->Q0:Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_4
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {p0, v5, v4}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->n3(ILjava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->R0:Lcom/picsart/picore/effects/FXEffect;

    if-eqz p1, :cond_6

    new-instance p3, Lmyobfuscated/PZ/c;

    const/4 v4, 0x3

    invoke-direct {p3, p0, v4}, Lmyobfuscated/PZ/c;-><init>(Ljava/lang/Object;I)V

    iput-object p3, p1, Lcom/picsart/picore/effects/FXEffect;->c:Lmyobfuscated/Qk0/e;

    :cond_6
    iget-object p1, p2, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryState;->d:Ljava/lang/String;

    const-string p2, "auto_adjust"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->V0:Lmyobfuscated/BQ/h;

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->g3()Lcom/picsart/picore/x/RXSession;

    move-result-object p1

    new-instance p2, Lmyobfuscated/SX/f;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lmyobfuscated/SX/f;-><init>(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;I)V

    invoke-virtual {p1, p2}, Lcom/picsart/picore/x/RXSession;->g(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->d3()Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;->q4(I)V

    iput-object v2, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$handleSimpleAdjustHistory$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$handleSimpleAdjustHistory$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$handleSimpleAdjustHistory$1;->label:I

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->o1:Lcom/picsart/studio/editor/tool/adjust/autoAdjust/a;

    const-string p2, "none"

    invoke-virtual {p1, p2, v0}, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/a;->w(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    :cond_7
    :goto_2
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->d3()Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;

    move-result-object p1

    sget-object p2, Lcom/beautify/studio/impl/styles/items/ToolItem$NoneToolItem;->a:Lcom/beautify/studio/impl/styles/items/ToolItem$NoneToolItem;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;->A4(Lmyobfuscated/l8/e;)V

    :cond_8
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->T0:Lcom/picsart/picore/view/PhxImageView;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/picsart/picore/view/PhxImageView;->invalidate()V

    :cond_9
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final l0()I
    .locals 4

    iget-boolean v0, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->c1:Z

    if-eqz v0, :cond_0

    const/high16 v0, 0x42e00000    # 112.0f

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->L0:Lmyobfuscated/SX/o;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/SX/o;->m:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    const/4 v2, 0x1

    new-array v2, v2, [Lcom/picsart/studio/editor/component/view/EditorBandLayer;

    sget-object v3, Lcom/picsart/studio/editor/component/view/EditorBandLayer;->FIRST:Lcom/picsart/studio/editor/component/view/EditorBandLayer;

    aput-object v3, v2, v1

    invoke-static {v0, v2}, Lmyobfuscated/b6/c;->t(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;[Lcom/picsart/studio/editor/component/view/EditorBandLayer;)I

    move-result v1

    :cond_1
    if-nez v1, :cond_2

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v0

    return v0

    :cond_2
    return v1
.end method

.method public final l3(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 12

    instance-of v0, p2, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$isAdjustPremium$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$isAdjustPremium$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$isAdjustPremium$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$isAdjustPremium$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$isAdjustPremium$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$isAdjustPremium$1;-><init>(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$isAdjustPremium$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$isAdjustPremium$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$isAdjustPremium$1;->Z$1:Z

    iget-boolean v1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$isAdjustPremium$1;->Z$0:Z

    iget v2, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$isAdjustPremium$1;->I$1:I

    iget-object v3, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$isAdjustPremium$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/TX/e;

    iget-object v3, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$isAdjustPremium$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$isAdjustPremium$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-boolean p1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$isAdjustPremium$1;->Z$0:Z

    iget v2, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$isAdjustPremium$1;->I$1:I

    iget v4, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$isAdjustPremium$1;->I$0:I

    iget-object v8, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$isAdjustPremium$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/TX/e;

    iget-object v8, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$isAdjustPremium$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;

    iget-object v9, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$isAdjustPremium$1;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget p1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$isAdjustPremium$1;->I$1:I

    iget v2, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$isAdjustPremium$1;->I$0:I

    iget-object v8, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$isAdjustPremium$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/TX/e;

    iget-object v9, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$isAdjustPremium$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;

    iget-object v10, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$isAdjustPremium$1;->L$0:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v11, v9

    move-object v9, v8

    move-object v8, v11

    goto :goto_2

    :cond_4
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->d3()Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;

    move-result-object p2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->d3()Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;

    move-result-object v2

    iget-object v8, v2, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;->q:Lmyobfuscated/TX/e;

    const-string v2, "auto_adjust"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->d3()Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;

    move-result-object v2

    iget-object v9, v8, Lmyobfuscated/TX/e;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;->y4(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    move v2, v6

    goto :goto_1

    :cond_5
    move v2, v5

    :goto_1
    if-nez p1, :cond_6

    const-string p1, ""

    :cond_6
    iput-object v7, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$isAdjustPremium$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$isAdjustPremium$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$isAdjustPremium$1;->L$2:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$isAdjustPremium$1;->I$0:I

    iput v2, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$isAdjustPremium$1;->I$1:I

    iput v6, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$isAdjustPremium$1;->label:I

    iget-object v9, p2, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;->l:Lmyobfuscated/SX/p;

    invoke-interface {v9, p1, v0}, Lmyobfuscated/SX/p;->u3(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_4

    :cond_7
    move-object v9, v8

    move-object v8, p2

    move-object p2, p1

    move p1, v2

    move v2, v5

    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iget-object v9, v9, Lmyobfuscated/TX/e;->b:Ljava/lang/String;

    iput-object v7, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$isAdjustPremium$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$isAdjustPremium$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$isAdjustPremium$1;->L$2:Ljava/lang/Object;

    iput v2, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$isAdjustPremium$1;->I$0:I

    iput p1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$isAdjustPremium$1;->I$1:I

    iput-boolean p2, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$isAdjustPremium$1;->Z$0:Z

    iput v4, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$isAdjustPremium$1;->label:I

    iget-object v4, v8, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;->l:Lmyobfuscated/SX/p;

    invoke-interface {v4, v9, v0}, Lmyobfuscated/SX/p;->q1(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_8

    goto :goto_4

    :cond_8
    move v11, v2

    move v2, p1

    move p1, p2

    move-object p2, v4

    move v4, v11

    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iput-object v7, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$isAdjustPremium$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$isAdjustPremium$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$isAdjustPremium$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$isAdjustPremium$1;->I$0:I

    iput v2, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$isAdjustPremium$1;->I$1:I

    iput-boolean p1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$isAdjustPremium$1;->Z$0:Z

    iput-boolean p2, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$isAdjustPremium$1;->Z$1:Z

    iput v3, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$isAdjustPremium$1;->label:I

    iget-object v3, v8, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;->l:Lmyobfuscated/SX/p;

    invoke-interface {v3, v0}, Lmyobfuscated/SX/p;->M0(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    :goto_4
    return-object v1

    :cond_9
    move v1, p1

    move p1, p2

    move-object p2, v0

    :goto_5
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    if-nez v2, :cond_b

    if-nez v1, :cond_a

    if-eqz p1, :cond_b

    :cond_a
    move v5, v6

    :cond_b
    new-instance p1, Lkotlin/Pair;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final m3(Ljava/lang/String;Lmyobfuscated/Qk0/e;)V
    .locals 3

    iget-boolean v0, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->Y0:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    check-cast v0, Lmyobfuscated/a2/a0;

    invoke-virtual {v0}, Lmyobfuscated/a2/a0;->b()V

    iget-object v0, v0, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    invoke-static {v0}, Landroidx/lifecycle/b;->h(Lmyobfuscated/e2/t;)Lmyobfuscated/e2/v;

    move-result-object v0

    new-instance v1, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$trackApplyAnalytics$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$trackApplyAnalytics$1;-><init>(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lmyobfuscated/bd/s;->g0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->Y0:Z

    iget-boolean p1, p0, Lcom/picsart/editor/base/EditorFragment;->h0:Z

    if-nez p1, :cond_2

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/picsart/editor/base/EditorFragment;->H2(Z)V

    :cond_2
    new-instance p1, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$saveInternal$1;

    invoke-direct {p1, p0, p2, v2}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$saveInternal$1;-><init>(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p1}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_3
    :goto_0
    return-void
.end method

.method public final n2()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final n3(ILjava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->R0:Lcom/picsart/picore/effects/FXEffect;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/picsart/picore/effects/FXEffect;->v(Ljava/lang/String;)Lcom/picsart/picore/effects/parameters/FXParameter;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/picsart/picore/effects/parameters/FXParameter;->h()Lcom/picsart/picore/effects/parameters/FXParameterType;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    sget-object v2, Lcom/picsart/picore/effects/parameters/FXParameterType;->FXParameterTypeFloat:Lcom/picsart/picore/effects/parameters/FXParameterType;

    if-ne v0, v2, :cond_3

    instance-of v0, p2, Lcom/picsart/picore/effects/parameters/FXFloatParameter;

    if-eqz v0, :cond_2

    move-object v1, p2

    check-cast v1, Lcom/picsart/picore/effects/parameters/FXFloatParameter;

    :cond_2
    if-eqz v1, :cond_6

    int-to-float p1, p1

    invoke-virtual {v1, p1}, Lcom/picsart/picore/effects/parameters/FXFloatParameter;->D(F)V

    return-void

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/picsart/picore/effects/parameters/FXParameter;->h()Lcom/picsart/picore/effects/parameters/FXParameterType;

    move-result-object v0

    goto :goto_2

    :cond_4
    move-object v0, v1

    :goto_2
    sget-object v2, Lcom/picsart/picore/effects/parameters/FXParameterType;->FXParameterTypeInt:Lcom/picsart/picore/effects/parameters/FXParameterType;

    if-ne v0, v2, :cond_6

    instance-of v0, p2, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    if-eqz v0, :cond_5

    move-object v1, p2

    check-cast v1, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {v1, p1}, Lcom/picsart/picore/effects/parameters/FXIntParameter;->D(I)V

    :cond_6
    return-void
.end method

.method public final o3(Lmyobfuscated/l8/e;Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$tryAdjustEffect$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$tryAdjustEffect$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$tryAdjustEffect$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$tryAdjustEffect$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$tryAdjustEffect$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$tryAdjustEffect$1;-><init>(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$tryAdjustEffect$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$tryAdjustEffect$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$tryAdjustEffect$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$tryAdjustEffect$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/a;

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$tryAdjustEffect$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/l8/e;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$tryAdjustEffect$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    iget-object p2, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$tryAdjustEffect$1;->L$2:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    iget-object p2, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$tryAdjustEffect$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/Qk0/a;

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$tryAdjustEffect$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/l8/e;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    instance-of p3, p1, Lcom/beautify/studio/impl/styles/items/ToolItem$NoneToolItem;

    if-eqz p3, :cond_4

    iget-boolean v2, p0, Lcom/picsart/editor/base/EditorFragment;->h0:Z

    if-eqz v2, :cond_4

    iget-object p3, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->V0:Lmyobfuscated/BQ/h;

    goto :goto_1

    :cond_4
    if-eqz p3, :cond_7

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->d3()Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;

    move-result-object p3

    const/16 v2, 0x64

    invoke-virtual {p3, v2}, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;->q4(I)V

    iget-object p3, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->T0:Lcom/picsart/picore/view/PhxImageView;

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Lcom/picsart/picore/view/PhxImageView;->invalidate()V

    :cond_5
    iget-object p3, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->T0:Lcom/picsart/picore/view/PhxImageView;

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Lcom/picsart/picore/view/PhxImageView;->getFetchImage()Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-result-object p3

    goto :goto_1

    :cond_6
    move-object p3, v6

    goto :goto_1

    :cond_7
    iget-object p3, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->V0:Lmyobfuscated/BQ/h;

    :goto_1
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->d3()Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;

    move-result-object v2

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$tryAdjustEffect$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$tryAdjustEffect$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$tryAdjustEffect$1;->L$2:Ljava/lang/Object;

    iput-object p0, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$tryAdjustEffect$1;->L$3:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$tryAdjustEffect$1;->label:I

    invoke-virtual {v2, p3, v0}, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;->p4(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_8

    goto :goto_3

    :cond_8
    move-object v2, p1

    move-object p1, p0

    :goto_2
    check-cast p3, Lcom/picsart/picore/effects/FXEffect;

    iput-object p3, p1, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->R0:Lcom/picsart/picore/effects/FXEffect;

    if-eqz p3, :cond_9

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->d3()Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;->n:Lcom/picsart/studio/editor/tool/adjust/reset/a;

    invoke-virtual {p1, p3}, Lcom/picsart/studio/editor/tool/adjust/reset/a;->f(Lcom/picsart/picore/effects/FXEffect;)V

    :cond_9
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->L0:Lmyobfuscated/SX/o;

    if-eqz p1, :cond_a

    iget-object p3, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->R0:Lcom/picsart/picore/effects/FXEffect;

    iput-object p3, p1, Lmyobfuscated/SX/o;->b:Lcom/picsart/picore/effects/FXEffect;

    :cond_a
    if-eqz p2, :cond_b

    invoke-interface {p2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_b
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->R0:Lcom/picsart/picore/effects/FXEffect;

    if-eqz p1, :cond_c

    new-instance p2, Lmyobfuscated/PZ/c;

    const/4 p3, 0x3

    invoke-direct {p2, p0, p3}, Lmyobfuscated/PZ/c;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p1, Lcom/picsart/picore/effects/FXEffect;->c:Lmyobfuscated/Qk0/e;

    :cond_c
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->Z0:Lcom/picsart/masker/BrushFragment;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lcom/picsart/masker/BrushFragment;->r2()Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->g3()Lcom/picsart/picore/x/RXSession;

    move-result-object p2

    new-instance p3, Lmyobfuscated/SX/g;

    const/4 v5, 0x0

    invoke-direct {p3, p0, p1, v5}, Lmyobfuscated/SX/g;-><init>(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;Landroid/graphics/Bitmap;I)V

    invoke-virtual {p2, p3}, Lcom/picsart/picore/x/RXSession;->g(Ljava/lang/Runnable;)V

    :cond_d
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->d3()Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;

    move-result-object p1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->d3()Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;

    move-result-object p2

    iget-object p2, p2, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;->q:Lmyobfuscated/TX/e;

    iget-object p2, p2, Lmyobfuscated/TX/e;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;->y4(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_e

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->d3()Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;

    move-result-object p1

    iget-object p2, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    iput-object v6, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$tryAdjustEffect$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$tryAdjustEffect$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$tryAdjustEffect$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$tryAdjustEffect$1;->L$3:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$tryAdjustEffect$1;->label:I

    invoke-virtual {p1, v2, p2, v0}, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;->r4(Lmyobfuscated/l8/e;Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_e

    :goto_3
    return-object v1

    :cond_e
    return-object v3
.end method

.method public final p1()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$onResume$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$onResume$1;-><init>(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final q1(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Lcom/picsart/editor/base/EditorFragment;->q1(Landroid/os/Bundle;)V

    const-string v0, "history"

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->a1:Lcom/picsart/studio/editor/tool/adjust/AdjustHistory;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "actionCount"

    iget v1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->b1:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "brushModeIsOn"

    iget-boolean v1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->c1:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->L0:Lmyobfuscated/SX/o;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/SX/o;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v2, "selectedToolName"

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->L0:Lmyobfuscated/SX/o;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lmyobfuscated/SX/o;->k:Z

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    const-string v3, "isResetEnabled"

    invoke-virtual {p1, v3, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->R0:Lcom/picsart/picore/effects/FXEffect;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/picsart/picore/effects/FXEffect;->B()Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    if-nez v0, :cond_3

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/picore/effects/parameters/FXParameter;

    invoke-virtual {v3}, Lcom/picsart/picore/effects/parameters/FXParameter;->g()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/picsart/picore/effects/parameters/FXParameter;->h()Lcom/picsart/picore/effects/parameters/FXParameterType;

    move-result-object v5

    sget-object v6, Lmyobfuscated/SX/i;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    const/4 v6, 0x1

    if-eq v5, v6, :cond_8

    const/4 v6, 0x2

    if-eq v5, v6, :cond_6

    const/4 v6, 0x3

    if-eq v5, v6, :cond_4

    goto :goto_7

    :cond_4
    instance-of v5, v3, Lcom/picsart/picore/effects/parameters/FXEnumParameter;

    if-eqz v5, :cond_5

    check-cast v3, Lcom/picsart/picore/effects/parameters/FXEnumParameter;

    goto :goto_4

    :cond_5
    move-object v3, v1

    :goto_4
    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/picsart/picore/effects/parameters/FXEnumParameter;->B()I

    move-result v3

    goto :goto_8

    :cond_6
    instance-of v5, v3, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    if-eqz v5, :cond_7

    check-cast v3, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    goto :goto_5

    :cond_7
    move-object v3, v1

    :goto_5
    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/picsart/picore/effects/parameters/FXIntParameter;->B()I

    move-result v3

    goto :goto_8

    :cond_8
    instance-of v5, v3, Lcom/picsart/picore/effects/parameters/FXFloatParameter;

    if-eqz v5, :cond_9

    check-cast v3, Lcom/picsart/picore/effects/parameters/FXFloatParameter;

    goto :goto_6

    :cond_9
    move-object v3, v1

    :goto_6
    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/picsart/picore/effects/parameters/FXFloatParameter;->B()F

    move-result v3

    float-to-int v3, v3

    goto :goto_8

    :cond_a
    :goto_7
    move v3, v2

    :goto_8
    invoke-virtual {p1, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_3

    :cond_b
    return-void
.end method

.method public final s2()V
    .locals 2

    iget-boolean v0, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->c1:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->Z0:Lcom/picsart/masker/BrushFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/masker/BrushFragment;->t2()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->C0:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/picsart/editor/base/EditorFragment;->T1()Lmyobfuscated/Cz/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lmyobfuscated/Cz/a;->b(Ljava/lang/String;)V

    :cond_1
    new-instance v0, Lcom/picsart/studio/editor/tool/adjust/d;

    const-string v1, "back"

    invoke-direct {v0, p0, v1}, Lcom/picsart/studio/editor/tool/adjust/d;-><init>(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/picsart/editor/base/EditorFragment;->L2(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final bridge t0()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/picsart/editor/base/EditorFragment;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance v0, Lmyobfuscated/xI/d;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lmyobfuscated/xI/d;-><init>(CI)V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->i1:Lmyobfuscated/xI/d;

    new-instance v0, Lcom/picsart/studio/editor/tool/adjust/b;

    invoke-direct {v0, p0, v2}, Lcom/picsart/studio/editor/tool/adjust/b;-><init>(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;I)V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->h1:Lcom/picsart/studio/editor/tool/adjust/b;

    new-instance v0, Lmyobfuscated/SX/c;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lmyobfuscated/SX/c;-><init>(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;I)V

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/jm0/a;->a:Lmyobfuscated/sm0/a;

    iget-object v1, v1, Lmyobfuscated/sm0/a;->d:Lorg/koin/core/scope/a;

    const-class v3, Lmyobfuscated/FX/C;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v3, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/FX/C;

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->j1:Lmyobfuscated/FX/C;

    sget-object v0, Lmyobfuscated/Ci0/a;->k:Lmyobfuscated/Ei0/g;

    invoke-static {v0}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const v0, 0x7f0a0682

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/picsart/picore/view/PhxImageView;

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->T0:Lcom/picsart/picore/view/PhxImageView;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/picsart/picore/x/RXImageView$ContentMode;->TopLeft:Lcom/picsart/picore/x/RXImageView$ContentMode;

    invoke-virtual {v0, v1}, Lcom/picsart/picore/view/PhxImageView;->setContentMode(Lcom/picsart/picore/x/RXImageView$ContentMode;)V

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->T0:Lcom/picsart/picore/view/PhxImageView;

    if-eqz v0, :cond_1

    sget-object v1, Lmyobfuscated/Ci0/a;->k:Lmyobfuscated/Ei0/g;

    invoke-static {v1}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/picsart/picore/view/PhxImageView;->setBackgroundColor(I)V

    :cond_1
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->U0:Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->T0:Lcom/picsart/picore/view/PhxImageView;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->e()Landroid/graphics/Bitmap;

    move-result-object v0

    const-string v3, "bitmapCopy(...)"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lmyobfuscated/vy/b;->K(Lcom/picsart/picore/view/PhxImageView;Landroid/graphics/Bitmap;)V

    :cond_2
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->T0:Lcom/picsart/picore/view/PhxImageView;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lmyobfuscated/vy/b;->M(Lcom/picsart/picore/view/PhxImageView;)V

    :cond_3
    const v0, 0x7f0a00d7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->M0:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    const v0, 0x7f0a00da

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->K0:Landroid/view/ViewGroup;

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    new-instance v3, Lmyobfuscated/SX/o;

    invoke-direct {v3, v0}, Lmyobfuscated/SX/o;-><init>(Landroid/view/ViewGroup;)V

    new-instance v0, Lmyobfuscated/SX/c;

    invoke-direct {v0, p0, v1}, Lmyobfuscated/SX/c;-><init>(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;I)V

    iput-object v0, v3, Lmyobfuscated/SX/o;->i:Lmyobfuscated/Qk0/a;

    new-instance v0, Lmyobfuscated/SX/c;

    const/4 v5, 0x2

    invoke-direct {v0, p0, v5}, Lmyobfuscated/SX/c;-><init>(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;I)V

    iput-object v0, v3, Lmyobfuscated/SX/o;->j:Lmyobfuscated/Qk0/a;

    new-instance v0, Lmyobfuscated/SX/e;

    invoke-direct {v0, v3, v2}, Lmyobfuscated/SX/e;-><init>(Lmyobfuscated/SX/o;I)V

    iget-object v5, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->n1:Lmyobfuscated/TX/d;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v5, Lmyobfuscated/TX/d;->i:Lmyobfuscated/Qk0/a;

    new-instance v0, Lmyobfuscated/SX/e;

    invoke-direct {v0, v3, v1}, Lmyobfuscated/SX/e;-><init>(Lmyobfuscated/SX/o;I)V

    iget-object v5, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->o1:Lcom/picsart/studio/editor/tool/adjust/autoAdjust/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v5, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/a;->h:Lmyobfuscated/Qk0/a;

    goto :goto_0

    :cond_4
    move-object v3, v4

    :goto_0
    iput-object v3, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->L0:Lmyobfuscated/SX/o;

    const v0, 0x7f0a0d0d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/ds/picsart/view/loader/PicsartLoader;

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->N0:Lcom/ds/picsart/view/loader/PicsartLoader;

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->L0:Lmyobfuscated/SX/o;

    if-eqz p1, :cond_6

    if-eqz p2, :cond_5

    const-string v0, "isResetEnabled"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    goto :goto_1

    :cond_5
    move v0, v2

    :goto_1
    iput-boolean v0, p1, Lmyobfuscated/SX/o;->k:Z

    iget-object p1, p1, Lmyobfuscated/SX/o;->n:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {p1, v0}, Lcom/ds/cascade/atoms/button/a;->setEnabled(Z)V

    :cond_6
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->Z0:Lcom/picsart/masker/BrushFragment;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lmyobfuscated/a2/a;

    invoke-direct {v3, v0}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    const v0, 0x7f0a0239

    const-string v5, "brush_fragment"

    invoke-virtual {v3, v0, p1, v5}, Lmyobfuscated/a2/a;->q(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Lmyobfuscated/a2/a;->o(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3}, Lmyobfuscated/a2/a;->j()V

    :cond_7
    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v0}, Lcom/picsart/masker/BaseBrushFragment;->k2(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/picsart/masker/BaseBrushFragment;->g2(Ljava/lang/String;)V

    const-string v0, "tool_adjust"

    invoke-virtual {p1, v0}, Lcom/picsart/masker/BaseBrushFragment;->i2(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->T0:Lcom/picsart/picore/view/PhxImageView;

    invoke-virtual {p1, v0}, Lcom/picsart/masker/BrushFragment;->z2(Landroid/view/View;)V

    new-instance v0, Lmyobfuscated/SX/d;

    invoke-direct {v0, p0, v2}, Lmyobfuscated/SX/d;-><init>(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;I)V

    invoke-virtual {p1, v0}, Lcom/picsart/masker/BaseBrushFragment;->f2(Lmyobfuscated/Qk0/c;)V

    new-instance v0, Lmyobfuscated/Nj/a;

    const/16 v3, 0x1c

    invoke-direct {v0, v3, p1, p0}, Lmyobfuscated/Nj/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/picsart/masker/BaseBrushFragment;->c2(Lmyobfuscated/bM/l;)V

    :cond_8
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->M0:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    if-eqz p1, :cond_9

    sget-object v0, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v0, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->setDark(Z)V

    :cond_9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$configureTopPanelViews$1;

    invoke-direct {v1, p0, v4}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$configureTopPanelViews$1;-><init>(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->a3()V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->T0:Lcom/picsart/picore/view/PhxImageView;

    if-eqz p1, :cond_a

    const/16 v1, 0x32

    invoke-virtual {p1, v1}, Lcom/picsart/picore/view/PhxImageView;->setCheckerBoardRepeatCount(I)V

    :cond_a
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/C30/c;->g(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_14

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->T0:Lcom/picsart/picore/view/PhxImageView;

    if-eqz v1, :cond_c

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->g3()Lcom/picsart/picore/x/RXSession;

    move-result-object v3

    instance-of v5, v3, Lcom/picsart/picore/x/RXGPUSession;

    if-eqz v5, :cond_b

    check-cast v3, Lcom/picsart/picore/x/RXGPUSession;

    goto :goto_2

    :cond_b
    move-object v3, v4

    :goto_2
    invoke-virtual {v1, v3}, Lcom/picsart/picore/view/PhxImageView;->setSession(Lcom/picsart/picore/x/RXGPUSession;)V

    :cond_c
    new-instance v1, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$init$1;

    invoke-direct {v1, p0, p1, v4}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$init$1;-><init>(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v1}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->T0:Lcom/picsart/picore/view/PhxImageView;

    if-eqz p1, :cond_d

    new-instance v1, Lmyobfuscated/hi0/g;

    invoke-direct {v1, p1}, Lmyobfuscated/hi0/g;-><init>(Lcom/picsart/picore/view/PhxImageView;)V

    goto :goto_3

    :cond_d
    move-object v1, v4

    :goto_3
    iput-object v1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->d1:Lmyobfuscated/hi0/g;

    if-eqz v1, :cond_e

    new-instance p1, Lmyobfuscated/ce/r;

    invoke-direct {p1, p0}, Lmyobfuscated/ce/r;-><init>(Ljava/lang/Object;)V

    iput-object p1, v1, Lmyobfuscated/rC/d;->q:Lmyobfuscated/rC/f;

    :cond_e
    if-eqz v1, :cond_f

    iput-object p0, v1, Lmyobfuscated/rC/d;->r:Lmyobfuscated/Mz/y;

    :cond_f
    if-eqz v1, :cond_10

    new-instance p1, Lmyobfuscated/Q9/c;

    const/16 v3, 0xd

    invoke-direct {p1, p0, v3}, Lmyobfuscated/Q9/c;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lmyobfuscated/gg/b;

    const/16 v5, 0xa

    invoke-direct {v3, p1, v5}, Lmyobfuscated/gg/b;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v1, Lmyobfuscated/rC/d;->t:Lmyobfuscated/rC/c;

    :cond_10
    if-eqz v1, :cond_11

    new-instance p1, Lmyobfuscated/AV/l;

    const/16 v3, 0xe

    invoke-direct {p1, p0, v3}, Lmyobfuscated/AV/l;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v1, Lmyobfuscated/rC/d;->s:Lmyobfuscated/eX/g;

    :cond_11
    iget-object p1, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    if-eqz p1, :cond_12

    new-instance v1, Lmyobfuscated/SX/k;

    invoke-direct {v1, p0}, Lmyobfuscated/SX/k;-><init>(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;)V

    invoke-virtual {p1, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_12
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->d3()Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;->p:Lkotlinx/coroutines/flow/H;

    new-instance v1, Lmyobfuscated/gl0/s;

    invoke-direct {v1, p1}, Lmyobfuscated/gl0/s;-><init>(Lmyobfuscated/gl0/q;)V

    new-instance p1, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$observeToProgressStream$1;

    invoke-direct {p1, p0, v4}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$observeToProgressStream$1;-><init>(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v3, Lmyobfuscated/dq/a;

    const/4 v5, 0x7

    invoke-direct {v3, v5, v1, p1}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    check-cast p1, Lmyobfuscated/a2/a0;

    invoke-virtual {p1}, Lmyobfuscated/a2/a0;->b()V

    iget-object p1, p1, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    invoke-static {p1}, Landroidx/lifecycle/b;->h(Lmyobfuscated/e2/t;)Lmyobfuscated/e2/v;

    move-result-object p1

    invoke-static {v3, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->d3()Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;->r:Lkotlinx/coroutines/flow/H;

    new-instance v1, Lmyobfuscated/gl0/s;

    invoke-direct {v1, p1}, Lmyobfuscated/gl0/s;-><init>(Lmyobfuscated/gl0/q;)V

    new-instance p1, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$observeToErrors$1;

    invoke-direct {p1, p0, v4}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$observeToErrors$1;-><init>(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v3, Lmyobfuscated/dq/a;

    invoke-direct {v3, v5, v1, p1}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    invoke-static {v3, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->d3()Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;->n:Lcom/picsart/studio/editor/tool/adjust/reset/a;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/adjust/reset/a;->b:Lkotlinx/coroutines/flow/H;

    new-instance v1, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$observeOnResetEffectState$1;

    invoke-direct {v1, p0, v4}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$observeOnResetEffectState$1;-><init>(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v3, Lmyobfuscated/dq/a;

    invoke-direct {v3, v5, p1, v1}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    invoke-static {v3, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    iget-boolean p1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->c1:Z

    if-eqz p1, :cond_13

    invoke-virtual {p0, v2}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->i3(Z)V

    :cond_13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    check-cast p1, Lmyobfuscated/a2/a0;

    invoke-virtual {p1}, Lmyobfuscated/a2/a0;->b()V

    iget-object p1, p1, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    invoke-static {p1}, Landroidx/lifecycle/b;->h(Lmyobfuscated/e2/t;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$onViewCreated$1;

    invoke-direct {v0, p0, p2, v4}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$onViewCreated$1;-><init>(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lmyobfuscated/bd/s;->g0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_14
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "missing bundled asset effects/checkerboard.jpg"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final w2()V
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->d3()Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;->u4(Landroid/graphics/Bitmap;)Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->U0:Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->Z0:Lcom/picsart/masker/BrushFragment;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Lcom/picsart/masker/BaseBrushFragment;->k2(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method public final y0()I
    .locals 2

    iget-boolean v0, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->c1:Z

    const/high16 v1, 0x42400000    # 48.0f

    if-eqz v0, :cond_0

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->M0:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v0

    return v0

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->M0:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0

    :cond_4
    invoke-static {v1}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v0

    return v0
.end method
