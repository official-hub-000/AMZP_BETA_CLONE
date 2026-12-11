.class public final Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;
.super Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;

# interfaces
.implements Lmyobfuscated/N7/d;
.implements Lmyobfuscated/t6/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;",
        "Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;",
        "Lmyobfuscated/N7/d;",
        "",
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
.field public static final synthetic M0:I


# instance fields
.field public final E0:Ljava/lang/Object;

.field public final F0:Ljava/lang/Object;

.field public final G0:Lmyobfuscated/Ck0/g;

.field public final H0:Lmyobfuscated/Ck0/g;

.field public final I0:Landroid/graphics/Matrix;

.field public final J0:Lcom/beautify/studio/impl/common/presentation/lifecycle/a;

.field public K0:Lmyobfuscated/CO/n;

.field public L0:Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;-><init>()V

    new-instance v3, Lmyobfuscated/Q7/n;

    const/4 v0, 0x0

    invoke-direct {v3, p0, v0}, Lmyobfuscated/Q7/n;-><init>(Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;I)V

    new-instance v4, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment$special$$inlined$stateViewModel$default$1;

    invoke-direct {v4, p0}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment$special$$inlined$stateViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment$special$$inlined$stateViewModel$default$2;

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment$special$$inlined$stateViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->E0:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment$special$$inlined$inject$default$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3, v3}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->F0:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/Od/b;

    const/16 v2, 0xe

    invoke-direct {v0, v2}, Lmyobfuscated/Od/b;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->G0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/Od/b;

    const/16 v2, 0xf

    invoke-direct {v0, v2}, Lmyobfuscated/Od/b;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->H0:Lmyobfuscated/Ck0/g;

    sget-object v0, Lmyobfuscated/s8/q;->e:Lmyobfuscated/s8/q;

    new-instance v2, Lmyobfuscated/Q7/n;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lmyobfuscated/Q7/n;-><init>(Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;I)V

    invoke-static {v2}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    invoke-static {p0, v0, v2}, Lmyobfuscated/vv/C;->u(Landroidx/fragment/app/Fragment;Lmyobfuscated/s8/v;Lmyobfuscated/Ck0/g;)Lmyobfuscated/y6/c;

    move-result-object v0

    new-instance v2, Lmyobfuscated/Q7/n;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lmyobfuscated/Q7/n;-><init>(Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;I)V

    iput-object v2, v0, Lmyobfuscated/y6/c;->m:Lmyobfuscated/Qk0/a;

    new-instance v2, Lmyobfuscated/Q7/n;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lmyobfuscated/Q7/n;-><init>(Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;I)V

    iput-object v2, v0, Lmyobfuscated/y6/c;->q:Lmyobfuscated/Qk0/a;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, v1, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->I0:Landroid/graphics/Matrix;

    new-instance v0, Lmyobfuscated/Q7/n;

    const/4 v2, 0x4

    invoke-direct {v0, p0, v2}, Lmyobfuscated/Q7/n;-><init>(Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    new-instance v2, Lmyobfuscated/Mr/a;

    new-instance v3, Lmyobfuscated/Q7/n;

    const/4 v4, 0x5

    invoke-direct {v3, p0, v4}, Lmyobfuscated/Q7/n;-><init>(Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;I)V

    const/4 v4, 0x1

    invoke-direct {v2, v4, v3}, Lmyobfuscated/Mr/a;-><init>(ZLmyobfuscated/Qk0/a;)V

    new-instance v3, Lmyobfuscated/G6/b;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;

    invoke-direct {v4, p0, v0, v2, v3}, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;-><init>(Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;Lmyobfuscated/Ck0/g;Lmyobfuscated/Mr/a;Lmyobfuscated/G6/b;)V

    new-instance v0, Lmyobfuscated/Q7/o;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lmyobfuscated/Q7/o;-><init>(Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;I)V

    iput-object v0, v4, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->m:Lmyobfuscated/Qk0/e;

    iput-object v4, v1, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->J0:Lcom/beautify/studio/impl/common/presentation/lifecycle/a;

    return-void
.end method

.method public static final r2(Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;)Lmyobfuscated/Q7/a;
    .locals 0

    iget-object p0, p0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->G0:Lmyobfuscated/Ck0/g;

    invoke-interface {p0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/Q7/a;

    return-object p0
.end method

.method public static final s2(Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;Landroid/view/View;)V
    .locals 5

    invoke-virtual {p0}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->u2()Lcom/beautify/studio/impl/reshape/presentation/c;

    move-result-object v0

    iget-object v0, v0, Lcom/beautify/studio/impl/reshape/presentation/c;->B:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {}, Lmyobfuscated/x30/b;->b()Lmyobfuscated/x30/b;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const/4 v3, -0x2

    invoke-static {v1, v2, p1, v0, v3}, Lmyobfuscated/x30/b;->h(Ljava/lang/String;Landroid/content/Context;Landroid/view/View;Ljava/lang/CharSequence;I)Lmyobfuscated/y30/e;

    move-result-object v0

    const/16 v1, 0x30

    invoke-virtual {v0, v1}, Lmyobfuscated/y30/e;->f(I)V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lmyobfuscated/y30/e;->b:Z

    invoke-virtual {v0}, Lmyobfuscated/y30/e;->n()Lcom/picsart/studio/onboarding/tooltip/builder/a;

    move-result-object v0

    new-instance v2, Lmyobfuscated/AZ/e;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lmyobfuscated/AZ/e;-><init>(Lcom/picsart/studio/onboarding/tooltip/builder/a;I)V

    const-wide/16 v3, 0xbb8

    invoke-virtual {p1, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {p0}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->u2()Lcom/beautify/studio/impl/reshape/presentation/c;

    move-result-object p0

    iget-object p1, p0, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const-string v0, "shape_key"

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0, v2}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/beautify/studio/impl/reshape/presentation/c;->u:Lmyobfuscated/bT/a;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p0, Lmyobfuscated/cT/a;

    const-string v0, "reshape_shapes_tooltip_count_key"

    invoke-virtual {p0, v0, p1}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static w2(Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;)V
    .locals 6

    invoke-virtual {p0}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->u2()Lcom/beautify/studio/impl/reshape/presentation/c;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/beautify/studio/impl/common/drawers/DrawerType;->RESHAPE_DRAWER:Lcom/beautify/studio/impl/common/drawers/DrawerType;

    const-string v2, "drawerType"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/beautify/studio/impl/reshape/presentation/c;->T:Lmyobfuscated/b6/u;

    invoke-static {v3, v1}, Lmyobfuscated/b6/s;->I(Lmyobfuscated/b6/u;Lcom/beautify/studio/impl/common/drawers/DrawerType;)V

    iget-object v1, v0, Lcom/beautify/studio/impl/reshape/presentation/c;->L:Lmyobfuscated/e2/M;

    invoke-virtual {v1, v3}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/beautify/studio/impl/reshape/presentation/c;->r:Lmyobfuscated/P6/h;

    sget-object v1, Lmyobfuscated/x6/a;->a:Lmyobfuscated/x6/a;

    invoke-interface {v0, v1}, Lmyobfuscated/P6/h;->m1(Lmyobfuscated/x6/d;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->u2()Lcom/beautify/studio/impl/reshape/presentation/c;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/beautify/studio/impl/common/drawers/DrawerType;->SVG_DRAWER:Lcom/beautify/studio/impl/common/drawers/DrawerType;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/beautify/studio/impl/reshape/presentation/c;->T:Lmyobfuscated/b6/u;

    invoke-static {v2, v1}, Lmyobfuscated/b6/s;->I(Lmyobfuscated/b6/u;Lcom/beautify/studio/impl/common/drawers/DrawerType;)V

    iget-object v0, v0, Lcom/beautify/studio/impl/reshape/presentation/c;->L:Lmyobfuscated/e2/M;

    invoke-virtual {v0, v2}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->u2()Lcom/beautify/studio/impl/reshape/presentation/c;

    move-result-object v0

    iget-object v0, v0, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const-string v1, "brush_mode_key"

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->K0:Lmyobfuscated/CO/n;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/CO/n;->g:Ljava/lang/Object;

    check-cast v0, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    sget-object v1, Lcom/beautify/studio/impl/common/TouchType;->TRANSLATE_DRAW:Lcom/beautify/studio/impl/common/TouchType;

    invoke-virtual {v0, v1}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->h(Lcom/beautify/studio/impl/common/TouchType;)V

    :cond_0
    iget-object v0, p0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->K0:Lmyobfuscated/CO/n;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lmyobfuscated/CO/n;->c:Landroid/view/View;

    check-cast v1, Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-static {v1}, Lmyobfuscated/b6/a;->E(Landroid/view/View;)V

    iget-object v0, v0, Lmyobfuscated/CO/n;->d:Landroid/view/View;

    check-cast v0, Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    invoke-static {v0}, Lmyobfuscated/b6/a;->E(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-static {v0, v0}, Lmyobfuscated/Wh0/c;->y(Landroidx/fragment/app/k;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v1

    invoke-virtual {p0}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->u2()Lcom/beautify/studio/impl/reshape/presentation/c;

    move-result-object v2

    iget-object v2, v2, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const-string v3, "brush_fragment_tag"

    invoke-virtual {v2, v3}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v4, ""

    if-nez v2, :cond_2

    move-object v2, v4

    :cond_2
    iget-object v1, v1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v1, v2}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v2, v1, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    check-cast v1, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;

    goto :goto_0

    :cond_3
    move-object v1, v5

    :goto_0
    iput-object v1, p0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->L0:Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;

    if-nez v1, :cond_6

    new-instance v1, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;

    invoke-direct {v1}, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;-><init>()V

    iput-object v1, p0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->L0:Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->u2()Lcom/beautify/studio/impl/reshape/presentation/c;

    move-result-object v1

    iget-object v2, p0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->L0:Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->d0:Ljava/lang/String;

    goto :goto_1

    :cond_4
    move-object v2, v5

    :goto_1
    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    move-object v4, v2

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    invoke-virtual {v1, v3, v4}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->L0:Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;

    if-eqz v1, :cond_7

    const v2, 0x7f0a0238

    iget-object v3, v1, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->d0:Ljava/lang/String;

    invoke-virtual {v0, v2, v1, v3}, Lmyobfuscated/a2/a;->q(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/a2/a;->v(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, Lmyobfuscated/a2/a;->h()V

    goto :goto_3

    :cond_6
    invoke-virtual {v0, v1}, Lmyobfuscated/a2/a;->v(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, Lmyobfuscated/a2/a;->h()V

    :cond_7
    :goto_3
    new-instance v0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment$openBrush$4;

    invoke-direct {v0, p0, v5}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment$openBrush$4;-><init>(Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method


# virtual methods
.method public final P1()V
    .locals 5

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/beautify/studio/impl/common/presentation/f;->r:Lmyobfuscated/b6/w;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/b6/w;->e()V

    :cond_0
    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/f;->M4()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p0}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->u2()Lcom/beautify/studio/impl/reshape/presentation/c;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/beautify/studio/impl/reshape/presentation/ReshapeViewModel$apply$1;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v0, v3}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeViewModel$apply$1;-><init>(Lcom/beautify/studio/impl/reshape/presentation/c;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    const/4 v0, 0x3

    invoke-static {v3, v2, v0}, Lmyobfuscated/e2/a0;->d(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;I)Landroidx/lifecycle/a;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    new-instance v2, Lmyobfuscated/Q7/m;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lmyobfuscated/Q7/m;-><init>(Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;I)V

    new-instance v3, Lmyobfuscated/NZ/o;

    const/16 v4, 0x12

    invoke-direct {v3, v4, v2}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v1, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_1
    return-void
.end method

.method public final Q1()Ljava/util/List;
    .locals 14

    iget-object v0, p0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->K0:Lmyobfuscated/CO/n;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/CO/n;->d:Landroid/view/View;

    check-cast v0, Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    new-instance v1, Lmyobfuscated/Kh0/a;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Kh0/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    new-instance v3, Lmyobfuscated/Vb/b;

    new-instance v5, Lmyobfuscated/Cb/d;

    const v0, 0x7f080a28

    invoke-direct {v5, v0}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v6, Lmyobfuscated/Cb/f;

    const v0, 0x7f1406b7

    invoke-direct {v6, v0}, Lmyobfuscated/Cb/f;-><init>(I)V

    iget-boolean v0, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->l0:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->j0:Z

    if-eqz v0, :cond_1

    move v7, v2

    goto :goto_0

    :cond_1
    move v7, v1

    :goto_0
    new-instance v9, Lmyobfuscated/Q7/n;

    const/4 v0, 0x6

    invoke-direct {v9, p0, v0}, Lmyobfuscated/Q7/n;-><init>(Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;I)V

    const/16 v10, 0x10

    const v4, 0x7f0a0312

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v10}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    new-instance v4, Lmyobfuscated/Vb/b;

    new-instance v6, Lmyobfuscated/Cb/d;

    const v0, 0x7f080912

    invoke-direct {v6, v0}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v7, Lmyobfuscated/Cb/f;

    const v0, 0x7f140694

    invoke-direct {v7, v0}, Lmyobfuscated/Cb/f;-><init>(I)V

    iget-boolean v0, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->m0:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->j0:Z

    if-eqz v0, :cond_2

    move v8, v2

    goto :goto_1

    :cond_2
    move v8, v1

    :goto_1
    new-instance v10, Lmyobfuscated/Q7/n;

    const/4 v0, 0x7

    invoke-direct {v10, p0, v0}, Lmyobfuscated/Q7/n;-><init>(Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;I)V

    const/16 v11, 0x10

    const v5, 0x7f0a0309

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v11}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    new-instance v5, Lmyobfuscated/Vb/b;

    new-instance v7, Lmyobfuscated/Cb/d;

    const v0, 0x7f080699

    invoke-direct {v7, v0}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v8, Lmyobfuscated/Cb/f;

    const v0, 0x7f140619

    invoke-direct {v8, v0}, Lmyobfuscated/Cb/f;-><init>(I)V

    iget-boolean v9, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->j0:Z

    new-instance v11, Lmyobfuscated/Q7/n;

    const/16 v0, 0x8

    invoke-direct {v11, p0, v0}, Lmyobfuscated/Q7/n;-><init>(Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;I)V

    const/16 v12, 0x10

    const v6, 0x7f0a030a

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v12}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    new-instance v6, Lmyobfuscated/Vb/b;

    new-instance v8, Lmyobfuscated/Cb/d;

    const v0, 0x7f08067e

    invoke-direct {v8, v0}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v9, Lmyobfuscated/Cb/f;

    const v0, 0x7f140689

    invoke-direct {v9, v0}, Lmyobfuscated/Cb/f;-><init>(I)V

    iget-boolean v10, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->j0:Z

    const/4 v12, 0x0

    const/16 v13, 0x30

    const v7, 0x7f0a030b

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v13}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    const/4 v0, 0x4

    new-array v0, v0, [Lmyobfuscated/Vb/b;

    aput-object v3, v0, v1

    aput-object v4, v0, v2

    const/4 v1, 0x2

    aput-object v5, v0, v1

    const/4 v1, 0x3

    aput-object v6, v0, v1

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final X1()Lcom/beautify/studio/impl/common/presentation/d;
    .locals 1

    invoke-virtual {p0}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->u2()Lcom/beautify/studio/impl/reshape/presentation/c;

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

    new-instance v0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment$done$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment$done$1;-><init>(Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final a2()I
    .locals 1

    const v0, 0x7f0d027d

    return v0
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->b1(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    const-string v0, "reshape_scope_id"

    sget-object v1, Lmyobfuscated/b6/j;->f:Lmyobfuscated/rm0/b;

    invoke-static {p1, v0, v1}, Lmyobfuscated/b6/j;->i(Landroid/content/Context;Ljava/lang/String;Lmyobfuscated/rm0/a;)V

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
    .locals 1

    invoke-virtual {p0}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->u2()Lcom/beautify/studio/impl/reshape/presentation/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/reshape/presentation/c;->N4()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->L0:Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;->s2()V

    :cond_0
    return-void

    :cond_1
    invoke-super {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->close()V

    return-void
.end method

.method public final e2()Lmyobfuscated/R5/h;
    .locals 1

    invoke-virtual {p0}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->u2()Lcom/beautify/studio/impl/reshape/presentation/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/reshape/presentation/c;->H4()Lmyobfuscated/R5/h;

    move-result-object v0

    return-object v0
.end method

.method public final g1()V
    .locals 2

    invoke-super {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->g1()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->L0:Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;

    iput-object v0, p0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->K0:Lmyobfuscated/CO/n;

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lmyobfuscated/s8/q;->e:Lmyobfuscated/s8/q;

    invoke-virtual {v0, v1}, Lcom/beautify/studio/impl/common/presentation/f;->W4(Lmyobfuscated/s8/v;)V

    :cond_0
    return-void
.end method

.method public final g2()Ljava/lang/String;
    .locals 1

    const-string v0, "editor_beautify_reshape"

    return-object v0
.end method

.method public final j2()Lmyobfuscated/s8/v;
    .locals 1

    sget-object v0, Lmyobfuscated/s8/q;->e:Lmyobfuscated/s8/q;

    return-object v0
.end method

.method public final l2()V
    .locals 2

    new-instance v0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment$onSaveToGalleryButtonClicked$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment$onSaveToGalleryButtonClicked$1;-><init>(Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final m1()V
    .locals 1

    invoke-super {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->m1()V

    iget-object v0, p0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->J0:Lcom/beautify/studio/impl/common/presentation/lifecycle/a;

    iget-object v0, v0, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->q:Lmyobfuscated/G6/i;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/G6/i;->onPause()V

    :cond_0
    return-void
.end method

.method public final n2()V
    .locals 3

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/f;->M4()Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment$releaseTool$1$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment$releaseTool$1$1;-><init>(Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v1}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_0
    return-void
.end method

.method public final p1()V
    .locals 1

    invoke-super {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->p1()V

    iget-object v0, p0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->J0:Lcom/beautify/studio/impl/common/presentation/lifecycle/a;

    iget-object v0, v0, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->q:Lmyobfuscated/G6/i;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/G6/i;->onResume()V

    :cond_0
    return-void
.end method

.method public final q1(Landroid/os/Bundle;)V
    .locals 9

    invoke-virtual {p0}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->u2()Lcom/beautify/studio/impl/reshape/presentation/c;

    move-result-object v0

    iget-object v1, v0, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v0, Lcom/beautify/studio/impl/reshape/presentation/c;->p:Lmyobfuscated/u6/a;

    iget-object v3, v3, Lmyobfuscated/u6/a;->d:Lmyobfuscated/F6/b;

    iget-object v4, v3, Lmyobfuscated/F6/b;->b:Ljava/util/Stack;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/F6/a;

    instance-of v7, v5, Lmyobfuscated/F6/e;

    if-eqz v7, :cond_1

    check-cast v5, Lmyobfuscated/F6/e;

    goto :goto_1

    :cond_1
    move-object v5, v6

    :goto_1
    if-eqz v5, :cond_2

    invoke-interface {v5}, Lmyobfuscated/F6/e;->serialize()Landroid/os/Parcelable;

    move-result-object v6

    :cond_2
    if-eqz v6, :cond_0

    instance-of v5, v6, Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;

    if-eqz v5, :cond_0

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v3, Lmyobfuscated/F6/b;->d:Ljava/util/Stack;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/F6/a;

    instance-of v8, v7, Lmyobfuscated/F6/e;

    if-eqz v8, :cond_5

    check-cast v7, Lmyobfuscated/F6/e;

    goto :goto_3

    :cond_5
    move-object v7, v6

    :goto_3
    if-eqz v7, :cond_6

    invoke-interface {v7}, Lmyobfuscated/F6/e;->serialize()Landroid/os/Parcelable;

    move-result-object v7

    goto :goto_4

    :cond_6
    move-object v7, v6

    :goto_4
    if-eqz v7, :cond_4

    instance-of v8, v7, Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;

    if-eqz v8, :cond_4

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    iget-object v3, v3, Lmyobfuscated/F6/b;->e:Lmyobfuscated/F6/a;

    instance-of v5, v3, Lmyobfuscated/F6/e;

    if-eqz v5, :cond_8

    check-cast v3, Lmyobfuscated/F6/e;

    goto :goto_5

    :cond_8
    move-object v3, v6

    :goto_5
    if-eqz v3, :cond_9

    invoke-interface {v3}, Lmyobfuscated/F6/e;->serialize()Landroid/os/Parcelable;

    move-result-object v6

    :cond_9
    const-string v3, "undoList"

    invoke-virtual {v1, v3, v2}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "redoList"

    invoke-virtual {v1, v2, v4}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "previewCommand"

    invoke-virtual {v1, v2, v6}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/beautify/studio/impl/reshape/presentation/c;->J:Lcom/picsart/studio/editor/core/CacheableBitmap;

    if-eqz v0, :cond_a

    const-string v2, "maskBitmap"

    invoke-virtual {v1, v2, v0}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_a
    invoke-virtual {p0}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->t2()Lmyobfuscated/P7/c;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, p1}, Lmyobfuscated/P7/c;->e(Landroid/os/Bundle;)V

    :cond_b
    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->t2()Lmyobfuscated/P7/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lmyobfuscated/P7/c;->d(Landroid/os/Bundle;)V

    :cond_0
    const v0, 0x7f0a0edf

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a01f3

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;

    if-eqz v5, :cond_b

    const v1, 0x7f0a01f4

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroidx/appcompat/widget/LinearLayoutCompat;

    if-eqz v6, :cond_b

    const v1, 0x7f0a0238

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/FrameLayout;

    if-eqz v7, :cond_b

    const v1, 0x7f0a0993

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewStub;

    if-eqz v2, :cond_b

    const v1, 0x7f0a0d0d

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/ds/picsart/view/loader/PicsartLoader;

    if-eqz v2, :cond_b

    const v1, 0x7f0a0d0f

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    if-eqz v8, :cond_b

    move-object v4, v0

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v1, 0x7f0a134b

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    if-eqz v9, :cond_b

    new-instance v3, Lmyobfuscated/CO/n;

    const/16 v10, 0x16

    invoke-direct/range {v3 .. v10}, Lmyobfuscated/CO/n;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Ljava/lang/Object;Landroid/view/View;Landroid/view/View;I)V

    iput-object v3, p0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->K0:Lmyobfuscated/CO/n;

    sget-object v0, Lmyobfuscated/Ci0/a;->k:Lmyobfuscated/Ei0/g;

    invoke-static {v0}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->k0:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->s0:Z

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v2, Lmyobfuscated/s8/q;->e:Lmyobfuscated/s8/q;

    invoke-virtual {v1, v2}, Lcom/beautify/studio/impl/common/presentation/f;->Q4(Lmyobfuscated/s8/v;)V

    :cond_1
    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/presentation/f;->M4()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {p0, v1, v2}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->x2(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;)Lmyobfuscated/Ck0/w;

    :cond_2
    if-nez p2, :cond_3

    invoke-virtual {p0}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->u2()Lcom/beautify/studio/impl/reshape/presentation/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/beautify/studio/impl/reshape/presentation/c;->B4()V

    new-array v1, p1, [Landroid/view/View;

    aput-object v6, v1, v0

    invoke-virtual {p0, v9, v1}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->O1(Landroid/view/View;[Landroid/view/View;)V

    :cond_3
    iget-object v1, p0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->K0:Lmyobfuscated/CO/n;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lmyobfuscated/CO/n;->e:Landroid/view/View;

    check-cast v1, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;

    invoke-virtual {v1, p0}, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;->setReshapeBottomNavigationBarListener(Lmyobfuscated/N7/d;)V

    :cond_4
    new-instance v1, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment$onViewCreated$2;

    invoke-direct {v1, p0, p2, v2}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment$onViewCreated$2;-><init>(Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v1}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    new-instance p2, Lmyobfuscated/Q7/m;

    invoke-direct {p2, p0, v0}, Lmyobfuscated/Q7/m;-><init>(Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;I)V

    iget-object v1, p0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->J0:Lcom/beautify/studio/impl/common/presentation/lifecycle/a;

    iput-object p2, v1, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->l:Lmyobfuscated/Qk0/c;

    new-instance p2, Lcom/beautify/studio/impl/reshape/presentation/a;

    invoke-direct {p2, p0, v0}, Lcom/beautify/studio/impl/reshape/presentation/a;-><init>(Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;I)V

    iput-object p2, v1, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->k:Lmyobfuscated/Qk0/c;

    invoke-virtual {p0}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->u2()Lcom/beautify/studio/impl/reshape/presentation/c;

    move-result-object p2

    invoke-virtual {p2}, Lcom/beautify/studio/impl/reshape/presentation/c;->N4()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-static {p0}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->w2(Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;)V

    :cond_5
    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p2

    if-eqz p2, :cond_6

    iget-object p2, p2, Lcom/beautify/studio/impl/common/presentation/f;->H:Landroid/graphics/Matrix;

    if-eqz p2, :cond_6

    iget-object v0, p0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->I0:Landroid/graphics/Matrix;

    invoke-virtual {v0, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    :cond_6
    invoke-virtual {p0}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->u2()Lcom/beautify/studio/impl/reshape/presentation/c;

    move-result-object p2

    iget-object p2, p2, Lcom/beautify/studio/impl/reshape/presentation/c;->q:Lmyobfuscated/P6/d;

    invoke-virtual {p2}, Lcom/beautify/studio/impl/common/presentation/delegation/b;->c()Lmyobfuscated/e2/I;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    new-instance v1, Lmyobfuscated/Q7/m;

    const/4 v4, 0x2

    invoke-direct {v1, p0, v4}, Lmyobfuscated/Q7/m;-><init>(Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;I)V

    new-instance v4, Lmyobfuscated/NZ/o;

    const/16 v5, 0x12

    invoke-direct {v4, v5, v1}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p2, v0, v4}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->u2()Lcom/beautify/studio/impl/reshape/presentation/c;

    move-result-object p2

    iget-object p2, p2, Lcom/beautify/studio/impl/reshape/presentation/c;->q:Lmyobfuscated/P6/d;

    invoke-virtual {p2}, Lcom/beautify/studio/impl/common/presentation/delegation/b;->a()Lmyobfuscated/e2/I;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    new-instance v1, Lmyobfuscated/Q7/m;

    const/4 v4, 0x3

    invoke-direct {v1, p0, v4}, Lmyobfuscated/Q7/m;-><init>(Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;I)V

    new-instance v4, Lmyobfuscated/NZ/o;

    invoke-direct {v4, v5, v1}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p2, v0, v4}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->u2()Lcom/beautify/studio/impl/reshape/presentation/c;

    move-result-object p2

    iget-object p2, p2, Lcom/beautify/studio/impl/reshape/presentation/c;->r:Lmyobfuscated/P6/h;

    invoke-interface {p2}, Lmyobfuscated/P6/h;->U0()Lmyobfuscated/e2/I;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    new-instance v1, Lmyobfuscated/Q7/m;

    const/4 v4, 0x4

    invoke-direct {v1, p0, v4}, Lmyobfuscated/Q7/m;-><init>(Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;I)V

    new-instance v4, Lmyobfuscated/NZ/o;

    invoke-direct {v4, v5, v1}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p2, v0, v4}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->u2()Lcom/beautify/studio/impl/reshape/presentation/c;

    move-result-object p2

    iget-object p2, p2, Lcom/beautify/studio/impl/reshape/presentation/c;->E:Lmyobfuscated/b6/z;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    new-instance v1, Lcom/beautify/studio/impl/reshape/presentation/a;

    invoke-direct {v1, p0, p1}, Lcom/beautify/studio/impl/reshape/presentation/a;-><init>(Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;I)V

    new-instance p1, Lmyobfuscated/NZ/o;

    invoke-direct {p1, v5, v1}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p2, v0, p1}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p1

    if-eqz p1, :cond_7

    sget-object p2, Lmyobfuscated/s8/q;->e:Lmyobfuscated/s8/q;

    invoke-virtual {p1, p2}, Lcom/beautify/studio/impl/common/presentation/f;->F4(Lmyobfuscated/s8/v;)Lmyobfuscated/e2/I;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v0, Lmyobfuscated/Q7/m;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Q7/m;-><init>(Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;I)V

    new-instance v1, Lmyobfuscated/NZ/o;

    invoke-direct {v1, v5, v0}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p2, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_7
    invoke-virtual {p0}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->u2()Lcom/beautify/studio/impl/reshape/presentation/c;

    move-result-object p1

    iget-object p1, p1, Lcom/beautify/studio/impl/reshape/presentation/c;->G:Lmyobfuscated/b6/z;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v0, Lmyobfuscated/Q7/m;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Q7/m;-><init>(Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;I)V

    new-instance v1, Lmyobfuscated/NZ/o;

    invoke-direct {v1, v5, v0}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p2, v1}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->u2()Lcom/beautify/studio/impl/reshape/presentation/c;

    move-result-object p1

    iget-object p1, p1, Lcom/beautify/studio/impl/reshape/presentation/c;->I:Lmyobfuscated/b6/z;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v0, Lmyobfuscated/Nb/c;

    const/16 v1, 0xf

    invoke-direct {v0, v3, v1}, Lmyobfuscated/Nb/c;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lmyobfuscated/NZ/o;

    invoke-direct {v1, v5, v0}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p2, v1}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0, p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->N1(Lmyobfuscated/t6/b;)V

    iget-object p1, p0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->K0:Lmyobfuscated/CO/n;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lmyobfuscated/CO/n;->g:Ljava/lang/Object;

    check-cast p1, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    sget-object p2, Lcom/beautify/studio/impl/common/TouchType;->TRANSLATE_DRAW:Lcom/beautify/studio/impl/common/TouchType;

    invoke-virtual {p1, p2}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->h(Lcom/beautify/studio/impl/common/TouchType;)V

    :cond_8
    iget-object p1, p0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->K0:Lmyobfuscated/CO/n;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lmyobfuscated/CO/n;->g:Ljava/lang/Object;

    check-cast p1, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->getMatrixChangeLiveData()Lmyobfuscated/e2/I;

    move-result-object v2

    :cond_9
    if-eqz v2, :cond_a

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    new-instance p2, Lmyobfuscated/Q7/m;

    const/4 v0, 0x7

    invoke-direct {p2, p0, v0}, Lmyobfuscated/Q7/m;-><init>(Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;I)V

    new-instance v0, Lmyobfuscated/NZ/o;

    invoke-direct {v0, v5, p2}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v2, p1, v0}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_a
    iget-object p1, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->C0:Lcom/beautify/studio/impl/common/presentation/lifecycle/b;

    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/presentation/lifecycle/b;->y()V

    return-void

    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final t2()Lmyobfuscated/P7/c;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->H0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/P7/c;

    return-object v0
.end method

.method public final u2()Lcom/beautify/studio/impl/reshape/presentation/c;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->E0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/beautify/studio/impl/reshape/presentation/c;

    return-object v0
.end method

.method public final v2(Ljava/lang/String;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->u2()Lcom/beautify/studio/impl/reshape/presentation/c;

    move-result-object v2

    iget-object v3, v0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->K0:Lmyobfuscated/CO/n;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v3, v3, Lmyobfuscated/CO/n;->d:Landroid/view/View;

    check-cast v3, Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    iget-object v5, v0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->K0:Lmyobfuscated/CO/n;

    if-eqz v5, :cond_1

    iget-object v5, v5, Lmyobfuscated/CO/n;->e:Landroid/view/View;

    check-cast v5, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    iget-object v6, v2, Lcom/beautify/studio/impl/reshape/presentation/c;->T:Lmyobfuscated/b6/u;

    iget-object v7, v2, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    iget-object v8, v2, Lcom/beautify/studio/impl/reshape/presentation/c;->z:Ljava/util/LinkedHashMap;

    iget-object v9, v2, Lcom/beautify/studio/impl/reshape/presentation/c;->A:Ljava/util/List;

    if-eqz v9, :cond_8

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/4 v11, 0x0

    if-eqz v10, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Lmyobfuscated/R7/p;

    iget-object v12, v12, Lmyobfuscated/R7/p;->a:Ljava/lang/String;

    invoke-virtual {v12, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    goto :goto_2

    :cond_3
    move-object v10, v11

    :goto_2
    check-cast v10, Lmyobfuscated/R7/p;

    if-nez v10, :cond_4

    goto/16 :goto_5

    :cond_4
    const-string v9, "current_shape_id_key"

    invoke-virtual {v7, v9}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v1, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_5

    iget-object v12, v2, Lcom/beautify/studio/impl/reshape/presentation/c;->H:Lmyobfuscated/b6/z;

    sget-object v13, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {v12, v13}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    iget-object v12, v2, Lcom/beautify/studio/impl/reshape/presentation/c;->t:Lmyobfuscated/O7/a;

    iget-object v12, v12, Lmyobfuscated/O7/a;->a:Lmyobfuscated/R7/f;

    iget-object v12, v12, Lmyobfuscated/R7/f;->j:Lmyobfuscated/K3/k;

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Lmyobfuscated/K3/k;->m0()V

    :cond_5
    invoke-virtual {v7, v9, v1}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/w6/G;

    iput-boolean v4, v9, Lmyobfuscated/w6/G;->i:Z

    goto :goto_3

    :cond_6
    invoke-interface {v8, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v8, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/w6/G;

    goto :goto_4

    :cond_7
    iget-object v4, v2, Lcom/beautify/studio/impl/reshape/presentation/c;->P:Lcom/beautify/studio/impl/common/entity/MatrixData;

    iget-object v7, v10, Lmyobfuscated/R7/p;->d:Ljava/lang/String;

    iget-object v9, v10, Lmyobfuscated/R7/p;->b:Ljava/lang/String;

    const-string v12, "move"

    invoke-virtual {v9, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    iget v13, v10, Lmyobfuscated/R7/p;->f:F

    iget v14, v10, Lmyobfuscated/R7/p;->g:F

    iget v15, v10, Lmyobfuscated/R7/p;->h:F

    new-instance v9, Lmyobfuscated/w6/H;

    invoke-direct {v9, v5, v3}, Lmyobfuscated/w6/H;-><init>(II)V

    new-instance v3, Lmyobfuscated/Od/b;

    const/16 v5, 0x11

    invoke-direct {v3, v5}, Lmyobfuscated/Od/b;-><init>(I)V

    invoke-static {v2}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/jm0/a;->a:Lmyobfuscated/sm0/a;

    iget-object v5, v5, Lmyobfuscated/sm0/a;->d:Lorg/koin/core/scope/a;

    const-class v10, Lmyobfuscated/m10/c;

    invoke-static {v10}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v10

    invoke-virtual {v5, v3, v10, v11}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Lmyobfuscated/m10/c;

    move-object/from16 v17, v9

    new-instance v9, Lmyobfuscated/w6/G;

    move-object v10, v4

    move-object v11, v7

    invoke-direct/range {v9 .. v17}, Lmyobfuscated/w6/G;-><init>(Lcom/beautify/studio/impl/common/entity/MatrixData;Ljava/lang/String;ZFFFLmyobfuscated/m10/c;Lmyobfuscated/w6/H;)V

    invoke-interface {v8, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v9

    :goto_4
    if-eqz v1, :cond_8

    const/4 v3, 0x1

    iput-boolean v3, v1, Lmyobfuscated/w6/G;->i:Z

    new-instance v3, Lmyobfuscated/b6/t;

    const/4 v4, 0x2

    invoke-direct {v3, v2, v1, v4}, Lmyobfuscated/b6/t;-><init>(Lmyobfuscated/w6/q;Lmyobfuscated/w6/n;I)V

    sget-object v1, Lcom/beautify/studio/impl/common/drawers/DrawerType;->SVG_DRAWER:Lcom/beautify/studio/impl/common/drawers/DrawerType;

    invoke-static {v6, v1, v3}, Lmyobfuscated/b6/s;->K(Lmyobfuscated/b6/u;Lcom/beautify/studio/impl/common/drawers/DrawerType;Lmyobfuscated/b6/t;)V

    iget-object v1, v2, Lcom/beautify/studio/impl/reshape/presentation/c;->L:Lmyobfuscated/e2/M;

    invoke-virtual {v1, v6}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/beautify/studio/impl/reshape/presentation/c;->r:Lmyobfuscated/P6/h;

    sget-object v2, Lmyobfuscated/x6/a;->a:Lmyobfuscated/x6/a;

    invoke-interface {v1, v2}, Lmyobfuscated/P6/h;->m1(Lmyobfuscated/x6/d;)V

    :cond_8
    :goto_5
    return-void
.end method

.method public final x2(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;)Lmyobfuscated/Ck0/w;
    .locals 3

    iget-object v0, p0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->K0:Lmyobfuscated/CO/n;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/CO/n;->g:Ljava/lang/Object;

    check-cast v0, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    sget-object v1, Lcom/beautify/studio/impl/common/DrawType;->ORIGINAL:Lcom/beautify/studio/impl/common/DrawType;

    invoke-virtual {v0, v1}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setDrawType(Lcom/beautify/studio/impl/common/DrawType;)V

    invoke-virtual {v0, p1}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setSourceImage(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, p2}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setDefaultMatrix(Landroid/graphics/Matrix;)V

    new-instance p2, Lmyobfuscated/C6/d;

    const/4 v1, 0x5

    invoke-direct {p2, v1}, Lmyobfuscated/C6/d;-><init>(I)V

    invoke-virtual {v0, p2}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setScaleConfig(Lmyobfuscated/C6/d;)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->u2()Lcom/beautify/studio/impl/reshape/presentation/c;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "image"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v1, Lcom/beautify/studio/impl/reshape/presentation/c;->L:Lmyobfuscated/e2/M;

    const-string v1, "overlayInputs"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p2

    check-cast v1, Lmyobfuscated/a2/a0;

    invoke-virtual {v0, v1}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->n(Lmyobfuscated/a2/a0;)V

    new-instance v1, Lmyobfuscated/b6/m;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, Lmyobfuscated/b6/m;-><init>(Lcom/beautify/studio/impl/common/OverlayDrawerView;I)V

    new-instance v0, Lmyobfuscated/UW/j;

    const/16 v2, 0x18

    invoke-direct {v0, v2, v1}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p2, v0}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final y2(Z)V
    .locals 5

    invoke-virtual {p0}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->u2()Lcom/beautify/studio/impl/reshape/presentation/c;

    move-result-object v0

    iget-object v1, v0, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    invoke-virtual {v0}, Lcom/beautify/studio/impl/reshape/presentation/c;->G4()Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;

    move-result-object v0

    sget-object v2, Lmyobfuscated/Q7/r;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    const-string v0, "shape_key"

    invoke-virtual {v1, v0}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_0
    xor-int/2addr v2, v3

    goto/16 :goto_4

    :pswitch_1
    const-string v0, "restore_key"

    invoke-virtual {v1, v0}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_0

    :cond_1
    move v4, v3

    :goto_0
    if-nez v4, :cond_2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0, v3}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_4

    :cond_2
    move v2, v3

    goto :goto_4

    :pswitch_2
    const-string v0, "reduce_key"

    invoke-virtual {v1, v0}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_1

    :cond_3
    move v4, v3

    :goto_1
    if-nez v4, :cond_2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0, v3}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_3
    const-string v0, "enlarge_key"

    invoke-virtual {v1, v0}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_2

    :cond_4
    move v4, v3

    :goto_2
    if-nez v4, :cond_2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0, v3}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_4
    const-string v0, "refine_key"

    invoke-virtual {v1, v0}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_3

    :cond_5
    move v4, v3

    :goto_3
    if-nez v4, :cond_2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0, v3}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_4
    :pswitch_5
    if-eqz v2, :cond_7

    invoke-virtual {p0}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->u2()Lcom/beautify/studio/impl/reshape/presentation/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/reshape/presentation/c;->G4()Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;

    move-result-object v0

    sget-object v1, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;->BODY_SHAPE:Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;

    if-ne v0, v1, :cond_6

    iget-object p1, p0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->K0:Lmyobfuscated/CO/n;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lmyobfuscated/CO/n;->e:Landroid/view/View;

    check-cast p1, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;

    new-instance v0, Lmyobfuscated/M10/a;

    const/16 v1, 0xc

    invoke-direct {v0, v1, p1, p0}, Lmyobfuscated/M10/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v1, 0x12c

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_6
    invoke-virtual {p0}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->u2()Lcom/beautify/studio/impl/reshape/presentation/c;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/beautify/studio/impl/reshape/presentation/ReshapeViewModel$showBrushModeTooltip$1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeViewModel$showBrushModeTooltip$1;-><init>(Lcom/beautify/studio/impl/reshape/presentation/c;Lmyobfuscated/Gk0/b;)V

    const/4 v0, 0x3

    invoke-static {v2, v1, v0}, Lmyobfuscated/e2/a0;->d(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;I)Landroidx/lifecycle/a;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    new-instance v2, Lmyobfuscated/DF/j;

    const/4 v3, 0x4

    invoke-direct {v2, p0, p1, v3}, Lmyobfuscated/DF/j;-><init>(Ljava/lang/Object;ZI)V

    new-instance p1, Lmyobfuscated/NZ/o;

    const/16 v3, 0x12

    invoke-direct {p1, v3, v2}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
