.class public final synthetic Lmyobfuscated/a7/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/a7/a;->a:I

    iput-object p1, p0, Lmyobfuscated/a7/a;->b:Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lmyobfuscated/a7/a;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "it"

    const/4 v4, 0x0

    sget-object v5, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v6, p0, Lmyobfuscated/a7/a;->b:Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/beautify/studio/impl/common/errorHandling/ApplyType;

    sget v0, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->Q0:I

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->V()V

    return-object v5

    :pswitch_0
    check-cast p1, Lmyobfuscated/L7/a;

    sget v0, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->Q0:I

    iget-boolean v0, v6, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->l0:Z

    iput-boolean v0, p1, Lmyobfuscated/L7/d;->b:Z

    invoke-virtual {v6}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lmyobfuscated/s8/d;->e:Lmyobfuscated/s8/d;

    invoke-virtual {v0, v1}, Lcom/beautify/studio/impl/common/presentation/f;->G4(Lmyobfuscated/s8/v;)Lmyobfuscated/T7/d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/T7/d;->f:Lcom/beautify/studio/impl/settings/entity/BeautifyLicenseType;

    goto :goto_0

    :cond_0
    move-object v0, v4

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/beautify/studio/impl/settings/entity/BeautifyLicenseType;->toActionValue()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v4

    :goto_1
    iput-object v0, p1, Lmyobfuscated/L7/a;->f:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->s2()Lcom/beautify/studio/impl/eyeBag/viewModel/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->D4()V

    invoke-virtual {v6}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->s2()Lcom/beautify/studio/impl/eyeBag/viewModel/a;

    move-result-object v0

    iget-object v0, v0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->s:Lmyobfuscated/P6/h;

    invoke-interface {v0}, Lmyobfuscated/P6/h;->L0()Lmyobfuscated/x6/g;

    move-result-object v0

    iget-object v1, v6, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->O0:Landroid/graphics/Matrix;

    new-instance v2, Landroid/graphics/Matrix;

    iget-object v3, v6, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->E0:Lmyobfuscated/X6/d;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lmyobfuscated/X6/d;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {v3}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->getTransformationMatrix()Landroid/graphics/Matrix;

    move-result-object v4

    :cond_2
    invoke-direct {v2, v4}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iget v0, v0, Lmyobfuscated/x6/g;->a:F

    invoke-virtual {v2, v0, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v0, v6, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->P0:Lcom/beautify/studio/impl/common/presentation/lifecycle/a;

    iget-object v0, v0, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->q:Lmyobfuscated/G6/i;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Lmyobfuscated/G6/i;->b(Landroid/graphics/Matrix;)V

    :cond_3
    invoke-virtual {v6}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1, v2}, Lcom/beautify/studio/impl/common/presentation/f;->E4(Lmyobfuscated/L7/d;Landroid/graphics/Matrix;)V

    :cond_4
    return-object v5

    :pswitch_1
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, v6, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->G0:F

    invoke-virtual {v6}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->s2()Lcom/beautify/studio/impl/eyeBag/viewModel/a;

    move-result-object v0

    invoke-static {p1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result p1

    iget-object v0, v0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->M:Lmyobfuscated/i6/a;

    invoke-virtual {v0, p1}, Lmyobfuscated/i6/a;->c(I)V

    invoke-virtual {v6}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->s2()Lcom/beautify/studio/impl/eyeBag/viewModel/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->w3()V

    return-object v5

    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    sget v0, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->Q0:I

    invoke-virtual {v6}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->s2()Lcom/beautify/studio/impl/eyeBag/viewModel/a;

    move-result-object v0

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, v0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->x:Lmyobfuscated/w6/t;

    if-eqz v2, :cond_5

    iput v1, v2, Lmyobfuscated/w6/t;->d:I

    iget-object v1, v0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->M:Lmyobfuscated/i6/a;

    invoke-virtual {v1, v2}, Lmyobfuscated/i6/a;->b(Lmyobfuscated/w6/t;)V

    sget-object v1, Lmyobfuscated/x6/a;->a:Lmyobfuscated/x6/a;

    invoke-virtual {v0, v1}, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->m1(Lmyobfuscated/x6/d;)V

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-float p1, p1

    iput p1, v6, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->G0:F

    iget-object v0, v6, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->E0:Lmyobfuscated/X6/d;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lmyobfuscated/X6/d;->c:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    const-string v1, "eye_bag_fade"

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/Nb/f;->p(Ljava/lang/String;F)V

    :cond_6
    return-object v5

    :pswitch_3
    check-cast p1, Landroid/graphics/Bitmap;

    sget v0, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->Q0:I

    invoke-virtual {v6}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->s2()Lcom/beautify/studio/impl/eyeBag/viewModel/a;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->B4(Lcom/beautify/studio/impl/eyeBag/viewModel/a;Landroid/graphics/Bitmap;)V

    return-object v5

    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    sget v0, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->Q0:I

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v6, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->m0:Z

    invoke-virtual {v6}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->m2()V

    return-object v5

    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    sget v0, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->Q0:I

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v6, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->l0:Z

    invoke-virtual {v6}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->m2()V

    return-object v5

    :pswitch_6
    check-cast p1, Landroid/graphics/Matrix;

    iget-object v0, v6, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->O0:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v1, v6, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->P0:Lcom/beautify/studio/impl/common/presentation/lifecycle/a;

    iget-object v1, v1, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->q:Lmyobfuscated/G6/i;

    if-eqz v1, :cond_7

    invoke-interface {v1, v0}, Lmyobfuscated/G6/i;->b(Landroid/graphics/Matrix;)V

    :cond_7
    invoke-virtual {v6}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->s2()Lcom/beautify/studio/impl/eyeBag/viewModel/a;

    move-result-object v0

    iget-object v0, v0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->s:Lmyobfuscated/P6/h;

    invoke-interface {v0}, Lmyobfuscated/P6/h;->h1()Lcom/beautify/studio/impl/common/entity/MatrixData;

    move-result-object v0

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {p1, v0}, Lmyobfuscated/bd/s;->A0(Landroid/graphics/Matrix;Lcom/beautify/studio/impl/common/entity/MatrixData;)V

    iget-object p1, v6, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->E0:Lmyobfuscated/X6/d;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lmyobfuscated/X6/d;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_8
    return-object v5

    :pswitch_7
    iget-object v0, v6, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->P0:Lcom/beautify/studio/impl/common/presentation/lifecycle/a;

    check-cast p1, Lmyobfuscated/x6/d;

    instance-of v1, p1, Lmyobfuscated/x6/c;

    if-eqz v1, :cond_9

    iget-object p1, v0, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->q:Lmyobfuscated/G6/i;

    if-eqz p1, :cond_c

    invoke-interface {p1}, Lmyobfuscated/G6/i;->invalidate()V

    goto :goto_2

    :cond_9
    instance-of v1, p1, Lmyobfuscated/x6/b;

    if-eqz v1, :cond_a

    iget-object p1, v6, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->E0:Lmyobfuscated/X6/d;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lmyobfuscated/X6/d;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    goto :goto_2

    :cond_a
    instance-of p1, p1, Lmyobfuscated/x6/a;

    if-eqz p1, :cond_d

    iget-object p1, v0, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->q:Lmyobfuscated/G6/i;

    if-eqz p1, :cond_b

    invoke-interface {p1}, Lmyobfuscated/G6/i;->invalidate()V

    :cond_b
    iget-object p1, v6, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->E0:Lmyobfuscated/X6/d;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lmyobfuscated/X6/d;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_c
    :goto_2
    return-object v5

    :cond_d
    sget p1, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->Q0:I

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_8
    check-cast p1, Lmyobfuscated/y6/f;

    sget v0, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->Q0:I

    invoke-virtual {v6}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->s2()Lcom/beautify/studio/impl/eyeBag/viewModel/a;

    move-result-object v0

    iget-object v0, v0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->A:Lmyobfuscated/b6/z;

    invoke-virtual {v0, p1}, Lmyobfuscated/b6/z;->l(Ljava/lang/Object;)V

    return-object v5

    :pswitch_9
    check-cast p1, Lmyobfuscated/Ck0/w;

    sget p1, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->Q0:I

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/k;->c0()V

    invoke-virtual {v6}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p1

    if-eqz p1, :cond_e

    sget-object v0, Lmyobfuscated/s8/d;->e:Lmyobfuscated/s8/d;

    invoke-virtual {p1, v0}, Lcom/beautify/studio/impl/common/presentation/f;->W4(Lmyobfuscated/s8/v;)V

    :cond_e
    return-object v5

    :pswitch_a
    check-cast p1, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    sget v0, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->Q0:I

    if-nez p1, :cond_f

    const/4 v0, -0x1

    goto :goto_3

    :cond_f
    sget-object v0, Lcom/beautify/studio/impl/eyeBag/b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v0, v0, v3

    :goto_3
    if-eq v0, v1, :cond_15

    const/4 v3, 0x2

    if-eq v0, v3, :cond_13

    const/4 v3, 0x3

    if-eq v0, v3, :cond_11

    invoke-virtual {v6}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->s2()Lcom/beautify/studio/impl/eyeBag/viewModel/a;

    move-result-object v0

    iget-object v0, v0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->t:Lmyobfuscated/P6/l;

    invoke-interface {v0}, Lmyobfuscated/P6/l;->L2()Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    move-result-object v0

    sget-object v3, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->BRUSH:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    if-ne v0, v3, :cond_10

    goto :goto_4

    :cond_10
    move v1, v2

    :goto_4
    invoke-virtual {v6, v1}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->w2(Z)V

    goto :goto_7

    :cond_11
    invoke-virtual {v6}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->s2()Lcom/beautify/studio/impl/eyeBag/viewModel/a;

    move-result-object v0

    iget-object v0, v0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->t:Lmyobfuscated/P6/l;

    invoke-interface {v0}, Lmyobfuscated/P6/l;->L2()Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    move-result-object v0

    sget-object v3, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->BRUSH:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    if-ne v0, v3, :cond_12

    goto :goto_5

    :cond_12
    move v1, v2

    :goto_5
    invoke-virtual {v6, v1}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->w2(Z)V

    goto :goto_7

    :cond_13
    invoke-virtual {v6}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->s2()Lcom/beautify/studio/impl/eyeBag/viewModel/a;

    move-result-object v0

    iget-object v0, v0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->t:Lmyobfuscated/P6/l;

    invoke-interface {v0}, Lmyobfuscated/P6/l;->L2()Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    move-result-object v0

    sget-object v3, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->ERASER:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    if-ne v0, v3, :cond_14

    goto :goto_6

    :cond_14
    move v1, v2

    :goto_6
    invoke-virtual {v6, v1}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->x2(Z)V

    goto :goto_7

    :cond_15
    invoke-virtual {v6}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->v2()V

    :goto_7
    iget-object v0, v6, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->E0:Lmyobfuscated/X6/d;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lmyobfuscated/X6/d;->c:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v0, p1}, Lmyobfuscated/s6/b;->f(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;)V

    :cond_16
    return-object v5

    :pswitch_b
    check-cast p1, Lmyobfuscated/GA/g;

    sget v0, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->Q0:I

    invoke-virtual {v6}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v3, v6, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->N0:Lcom/beautify/studio/impl/autoComponent/a;

    new-instance v7, Lmyobfuscated/W7/d;

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/f;->M4()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-direct {v7, v0}, Lmyobfuscated/W7/d;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    new-array v0, v1, [Lmyobfuscated/GA/g;

    aput-object p1, v0, v2

    new-instance p1, Lmyobfuscated/Gk/a;

    sget-object v1, Lcom/picsart/ai/AiXTouchPoint;->EYE_BAG_REMOVAL:Lcom/picsart/ai/AiXTouchPoint;

    invoke-virtual {v6}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Lcom/beautify/studio/impl/common/presentation/f;->J4()Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    move-result-object v2

    iget-object v4, v2, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;->d:Ljava/lang/String;

    :cond_17
    if-nez v4, :cond_18

    const-string v4, ""

    :cond_18
    invoke-direct {p1, v1, v4}, Lmyobfuscated/Gk/a;-><init>(Lcom/picsart/ai/AiXTouchPoint;Ljava/lang/String;)V

    invoke-virtual {v3, v7, v0, p1}, Lcom/beautify/studio/impl/autoComponent/a;->w(Lmyobfuscated/W7/d;[Lmyobfuscated/GA/g;Lmyobfuscated/Gk/a;)Lmyobfuscated/dl0/u0;

    move-result-object p1

    iput-object p1, v6, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->K0:Lmyobfuscated/dl0/u0;

    :cond_19
    return-object v5

    :pswitch_c
    check-cast p1, Lmyobfuscated/Ck0/w;

    sget p1, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->Q0:I

    invoke-virtual {v6}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->s2()Lcom/beautify/studio/impl/eyeBag/viewModel/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->G4()V

    return-object v5

    :pswitch_d
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, v6, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->F0:F

    invoke-static {p1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result p1

    invoke-virtual {v6}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->s2()Lcom/beautify/studio/impl/eyeBag/viewModel/a;

    move-result-object v0

    int-to-float p1, p1

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr p1, v1

    invoke-virtual {v0, p1}, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->n2(F)V

    invoke-virtual {v6}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->s2()Lcom/beautify/studio/impl/eyeBag/viewModel/a;

    move-result-object p1

    sget-object v0, Lmyobfuscated/x6/b;->a:Lmyobfuscated/x6/b;

    invoke-virtual {p1, v0}, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->J3(Lmyobfuscated/x6/d;)V

    return-object v5

    :pswitch_e
    check-cast p1, Landroid/graphics/Bitmap;

    sget v0, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->Q0:I

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v6, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->E0:Lmyobfuscated/X6/d;

    if-eqz p1, :cond_1a

    iget-object p1, p1, Lmyobfuscated/X6/d;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    sget-object v0, Lcom/beautify/studio/impl/common/DrawType;->DRAWERS:Lcom/beautify/studio/impl/common/DrawType;

    invoke-virtual {p1, v0}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setDrawType(Lcom/beautify/studio/impl/common/DrawType;)V

    :cond_1a
    invoke-virtual {v6}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->s2()Lcom/beautify/studio/impl/eyeBag/viewModel/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->K4()Lcom/beautify/studio/impl/eyeBag/presentation/EyeBag;

    move-result-object p1

    iget-object p1, p1, Lcom/beautify/studio/impl/eyeBag/presentation/EyeBag;->a:Ljava/lang/String;

    if-eqz p1, :cond_1c

    invoke-static {p1}, Lc;->A(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    move-object v4, p1

    :cond_1b
    if-eqz v4, :cond_1c

    invoke-virtual {v6}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->s2()Lcom/beautify/studio/impl/eyeBag/viewModel/a;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->C4(Ljava/lang/String;)V

    :cond_1c
    invoke-virtual {v6}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->A2()V

    iget-object p1, v6, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->E0:Lmyobfuscated/X6/d;

    if-eqz p1, :cond_1d

    iget-object p1, p1, Lmyobfuscated/X6/d;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_1d
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
