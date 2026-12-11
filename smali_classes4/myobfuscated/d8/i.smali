.class public final synthetic Lmyobfuscated/d8/i;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/d8/i;->a:I

    iput-object p1, p0, Lmyobfuscated/d8/i;->b:Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lmyobfuscated/d8/i;->a:I

    const-string v1, "it"

    const-string v2, "manual_mode_active"

    const/4 v3, 0x0

    const/4 v4, 0x2

    const-string v5, "can_resize"

    sget-object v6, Lmyobfuscated/x6/b;->a:Lmyobfuscated/x6/b;

    const/high16 v7, 0x42c80000    # 100.0f

    const/4 v8, 0x0

    const/4 v9, 0x1

    sget-object v10, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v11, p0, Lmyobfuscated/d8/i;->b:Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    sget v0, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->L0:I

    invoke-static {p1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result p1

    invoke-virtual {v11}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->s2()Lcom/beautify/studio/impl/smooth/presentation/d;

    move-result-object v0

    iget-object v0, v0, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const-string v1, "brush_size_key"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v11}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->s2()Lcom/beautify/studio/impl/smooth/presentation/d;

    move-result-object v0

    int-to-float p1, p1

    div-float/2addr p1, v7

    invoke-virtual {v0, p1}, Lcom/beautify/studio/impl/smooth/presentation/d;->n2(F)V

    invoke-virtual {v11}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->s2()Lcom/beautify/studio/impl/smooth/presentation/d;

    move-result-object p1

    invoke-virtual {p1, v6}, Lcom/beautify/studio/impl/smooth/presentation/d;->J3(Lmyobfuscated/x6/d;)V

    return-object v10

    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    sget v0, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->L0:I

    invoke-static {p1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result p1

    invoke-virtual {v11}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->s2()Lcom/beautify/studio/impl/smooth/presentation/d;

    move-result-object v0

    iget-object v0, v0, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const-string v1, "brush_hardness_key"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v11}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->s2()Lcom/beautify/studio/impl/smooth/presentation/d;

    move-result-object v0

    int-to-float p1, p1

    div-float/2addr p1, v7

    invoke-virtual {v0, p1}, Lcom/beautify/studio/impl/smooth/presentation/d;->G0(F)V

    invoke-virtual {v11}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->s2()Lcom/beautify/studio/impl/smooth/presentation/d;

    move-result-object p1

    invoke-virtual {p1, v6}, Lcom/beautify/studio/impl/smooth/presentation/d;->J3(Lmyobfuscated/x6/d;)V

    return-object v10

    :pswitch_1
    check-cast p1, Landroid/graphics/Matrix;

    sget v0, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->L0:I

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v11}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->s2()Lcom/beautify/studio/impl/smooth/presentation/d;

    move-result-object v0

    iget-object v0, v0, Lcom/beautify/studio/impl/smooth/presentation/d;->r:Lmyobfuscated/P6/h;

    invoke-interface {v0}, Lmyobfuscated/P6/h;->L0()Lmyobfuscated/x6/g;

    move-result-object v0

    iget v0, v0, Lmyobfuscated/x6/g;->a:F

    invoke-virtual {p1, v0, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    invoke-virtual {v11}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->r2()Lmyobfuscated/d8/h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3, p1}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->N4(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;)V

    :cond_0
    return-object v10

    :pswitch_2
    check-cast p1, Lmyobfuscated/Ck0/w;

    iget-object p1, v11, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->K0:Lcom/beautify/studio/impl/common/presentation/lifecycle/a;

    iget-object p1, p1, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->q:Lmyobfuscated/G6/i;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lmyobfuscated/G6/i;->onPause()V

    :cond_1
    return-object v10

    :pswitch_3
    check-cast p1, Lmyobfuscated/Ck0/w;

    iget-object p1, v11, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->K0:Lcom/beautify/studio/impl/common/presentation/lifecycle/a;

    iget-object p1, p1, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->q:Lmyobfuscated/G6/i;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lmyobfuscated/G6/i;->onResume()V

    :cond_2
    return-object v10

    :pswitch_4
    check-cast p1, Lkotlin/Pair;

    sget v0, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->L0:I

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {v11}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->r2()Lmyobfuscated/d8/h;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1, p1, v0}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->B4(Landroid/graphics/Bitmap;Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;)V

    :cond_3
    return-object v10

    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    sget v0, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->L0:I

    invoke-virtual {v11}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->s2()Lcom/beautify/studio/impl/smooth/presentation/d;

    move-result-object v0

    sget-object v1, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->AUTO:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    invoke-virtual {v0, v1}, Lcom/beautify/studio/impl/smooth/presentation/d;->H4(Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;)V

    invoke-virtual {v11}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->s2()Lcom/beautify/studio/impl/smooth/presentation/d;

    move-result-object v0

    iget-object v0, v0, Lcom/beautify/studio/impl/smooth/presentation/d;->r:Lmyobfuscated/P6/h;

    invoke-interface {v0}, Lmyobfuscated/P6/h;->h1()Lcom/beautify/studio/impl/common/entity/MatrixData;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/b6/k;->R(Lcom/beautify/studio/impl/common/entity/MatrixData;)Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v11}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->s2()Lcom/beautify/studio/impl/smooth/presentation/d;

    move-result-object v1

    iget-object v1, v1, Lcom/beautify/studio/impl/smooth/presentation/d;->r:Lmyobfuscated/P6/h;

    invoke-interface {v1}, Lmyobfuscated/P6/h;->L0()Lmyobfuscated/x6/g;

    move-result-object v1

    iget v1, v1, Lmyobfuscated/x6/g;->a:F

    invoke-virtual {v0, v1, v1}, Landroid/graphics/Matrix;->preScale(FF)Z

    invoke-virtual {v11}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->s2()Lcom/beautify/studio/impl/smooth/presentation/d;

    move-result-object v1

    iget-object v1, v1, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v11}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->s2()Lcom/beautify/studio/impl/smooth/presentation/d;

    move-result-object v1

    iget-object v1, v1, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    invoke-virtual {v1, v5, v3}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v11}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->r2()Lmyobfuscated/d8/h;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->I:Lmyobfuscated/b6/z;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/b6/z;->l(Ljava/lang/Object;)V

    :cond_4
    return-object v10

    :pswitch_6
    check-cast p1, Lkotlin/Pair;

    iget-object v0, v11, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->K0:Lcom/beautify/studio/impl/common/presentation/lifecycle/a;

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->q()V

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    invoke-virtual {v11}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->s2()Lcom/beautify/studio/impl/smooth/presentation/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/beautify/studio/impl/smooth/presentation/d;->H4(Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;)V

    return-object v10

    :pswitch_7
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    sget v0, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->L0:I

    invoke-static {p1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result p1

    invoke-virtual {v11}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->s2()Lcom/beautify/studio/impl/smooth/presentation/d;

    move-result-object v0

    iget-object v0, v0, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const-string v1, "brush_opacity_key"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v11}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->s2()Lcom/beautify/studio/impl/smooth/presentation/d;

    move-result-object v0

    int-to-float p1, p1

    div-float/2addr p1, v7

    invoke-virtual {v0, p1}, Lcom/beautify/studio/impl/smooth/presentation/d;->M1(F)V

    invoke-virtual {v11}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->s2()Lcom/beautify/studio/impl/smooth/presentation/d;

    move-result-object p1

    invoke-virtual {p1, v6}, Lcom/beautify/studio/impl/smooth/presentation/d;->J3(Lmyobfuscated/x6/d;)V

    return-object v10

    :pswitch_8
    check-cast p1, Landroid/graphics/Matrix;

    sget v0, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->L0:I

    invoke-virtual {v11}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->s2()Lcom/beautify/studio/impl/smooth/presentation/d;

    move-result-object v0

    iget-object v0, v0, Lcom/beautify/studio/impl/smooth/presentation/d;->r:Lmyobfuscated/P6/h;

    invoke-interface {v0}, Lmyobfuscated/P6/h;->L0()Lmyobfuscated/x6/g;

    move-result-object v0

    invoke-virtual {v11}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->s2()Lcom/beautify/studio/impl/smooth/presentation/d;

    move-result-object v1

    iget v2, v0, Lmyobfuscated/x6/g;->b:F

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v2, v2, v3

    if-nez v2, :cond_5

    move v8, v9

    :cond_5
    xor-int/lit8 v2, v8, 0x1

    iget-object v1, v1, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v5, v2}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget v0, v0, Lmyobfuscated/x6/g;->b:F

    invoke-virtual {p1, v0, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    iget-object v0, v11, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->H0:Lmyobfuscated/Bt/c;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lmyobfuscated/Bt/c;->c:Landroid/view/View;

    check-cast v0, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {v0, p1}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->q(Landroid/graphics/Matrix;)V

    :cond_6
    return-object v10

    :pswitch_9
    check-cast p1, Lmyobfuscated/x6/d;

    instance-of v0, p1, Lmyobfuscated/x6/c;

    if-eqz v0, :cond_7

    iget-object p1, v11, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->K0:Lcom/beautify/studio/impl/common/presentation/lifecycle/a;

    iget-object p1, p1, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->q:Lmyobfuscated/G6/i;

    if-eqz p1, :cond_a

    invoke-interface {p1}, Lmyobfuscated/G6/i;->invalidate()V

    goto :goto_0

    :cond_7
    instance-of v0, p1, Lmyobfuscated/x6/b;

    if-eqz v0, :cond_8

    iget-object p1, v11, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->H0:Lmyobfuscated/Bt/c;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lmyobfuscated/Bt/c;->c:Landroid/view/View;

    check-cast p1, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_8
    instance-of p1, p1, Lmyobfuscated/x6/a;

    if-eqz p1, :cond_b

    iget-object p1, v11, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->K0:Lcom/beautify/studio/impl/common/presentation/lifecycle/a;

    iget-object p1, p1, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->q:Lmyobfuscated/G6/i;

    if-eqz p1, :cond_9

    invoke-interface {p1}, Lmyobfuscated/G6/i;->invalidate()V

    :cond_9
    iget-object p1, v11, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->H0:Lmyobfuscated/Bt/c;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lmyobfuscated/Bt/c;->c:Landroid/view/View;

    check-cast p1, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_a
    :goto_0
    return-object v10

    :cond_b
    sget p1, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->L0:I

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    sget v0, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->L0:I

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-virtual {v11}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->s2()Lcom/beautify/studio/impl/smooth/presentation/d;

    move-result-object p1

    iget-object p1, p1, Lcom/beautify/studio/impl/smooth/presentation/d;->s:Lmyobfuscated/P6/l;

    invoke-interface {p1}, Lmyobfuscated/P6/l;->R2()Z

    move-result p1

    if-nez p1, :cond_d

    invoke-virtual {v11}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->r2()Lmyobfuscated/d8/h;

    move-result-object p1

    if-eqz p1, :cond_f

    const-string v0, "smooth_show_eraser_mode_tooltip"

    iget-object p1, p1, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->p:Lmyobfuscated/g6/b;

    invoke-interface {p1, v0}, Lmyobfuscated/g6/b;->T(Ljava/lang/String;)Z

    move-result p1

    if-ne p1, v9, :cond_f

    invoke-virtual {v11}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->r2()Lmyobfuscated/d8/h;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/beautify/studio/impl/common/aiToolsExecution/view/TooltipText;->ERASER_MODE_CENTER:Lcom/beautify/studio/impl/common/aiToolsExecution/view/TooltipText;

    invoke-virtual {p1, v0, v1}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->J4(Landroid/content/Context;Lcom/beautify/studio/impl/common/aiToolsExecution/view/TooltipText;)V

    :cond_c
    invoke-virtual {v11}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->s2()Lcom/beautify/studio/impl/smooth/presentation/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/beautify/studio/impl/smooth/presentation/d;->s1()V

    goto :goto_1

    :cond_d
    invoke-virtual {v11}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->s2()Lcom/beautify/studio/impl/smooth/presentation/d;

    move-result-object p1

    iget-object p1, p1, Lcom/beautify/studio/impl/smooth/presentation/d;->s:Lmyobfuscated/P6/l;

    invoke-interface {p1}, Lmyobfuscated/P6/l;->j1()Z

    move-result p1

    if-nez p1, :cond_f

    invoke-virtual {v11}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->r2()Lmyobfuscated/d8/h;

    move-result-object p1

    if-eqz p1, :cond_f

    const-string v0, "smooth_show_brush_mode_tooltip"

    iget-object p1, p1, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->p:Lmyobfuscated/g6/b;

    invoke-interface {p1, v0}, Lmyobfuscated/g6/b;->H3(Ljava/lang/String;)Z

    move-result p1

    if-ne p1, v9, :cond_f

    invoke-virtual {v11}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->r2()Lmyobfuscated/d8/h;

    move-result-object p1

    if-eqz p1, :cond_e

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0, v3}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->L4(Landroid/content/Context;Ljava/lang/String;)V

    :cond_e
    invoke-virtual {v11}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->s2()Lcom/beautify/studio/impl/smooth/presentation/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/beautify/studio/impl/smooth/presentation/d;->g2()V

    :cond_f
    :goto_1
    return-object v10

    :pswitch_b
    check-cast p1, Ljava/lang/Boolean;

    sget v0, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->L0:I

    invoke-virtual {v11}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->s2()Lcom/beautify/studio/impl/smooth/presentation/d;

    move-result-object v0

    iget-object v0, v0, Lcom/beautify/studio/impl/smooth/presentation/d;->t:Lmyobfuscated/P6/a;

    invoke-interface {v0}, Lmyobfuscated/P6/a;->z2()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v11}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->r2()Lmyobfuscated/d8/h;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v11}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->s2()Lcom/beautify/studio/impl/smooth/presentation/d;

    move-result-object v1

    iget-object v1, v1, Lcom/beautify/studio/impl/smooth/presentation/d;->t:Lmyobfuscated/P6/a;

    invoke-interface {v1}, Lmyobfuscated/P6/a;->z2()Z

    move-result v1

    iget-object v0, v0, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const-string v2, "settings_changed_key"

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_10
    invoke-virtual {v11}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->r2()Lmyobfuscated/d8/h;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v11}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->s2()Lcom/beautify/studio/impl/smooth/presentation/d;

    move-result-object v1

    iget-object v1, v1, Lcom/beautify/studio/impl/smooth/presentation/d;->t:Lmyobfuscated/P6/a;

    invoke-interface {v1}, Lmyobfuscated/P6/a;->a0()I

    move-result v1

    invoke-virtual {v11}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->s2()Lcom/beautify/studio/impl/smooth/presentation/d;

    move-result-object v2

    iget-object v2, v2, Lcom/beautify/studio/impl/smooth/presentation/d;->t:Lmyobfuscated/P6/a;

    invoke-interface {v2}, Lmyobfuscated/P6/a;->M()I

    move-result v2

    const/4 v3, 0x4

    and-int/2addr v3, v9

    if-eqz v3, :cond_11

    move v1, v8

    :cond_11
    const/4 v3, 0x4

    and-int/2addr v3, v4

    if-eqz v3, :cond_12

    move v2, v8

    :cond_12
    invoke-virtual {v11}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->s2()Lcom/beautify/studio/impl/smooth/presentation/d;

    move-result-object v3

    invoke-virtual {v3}, Lcom/beautify/studio/impl/smooth/presentation/d;->F4()Lmyobfuscated/R5/h;

    move-result-object v3

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    new-instance v5, Lmyobfuscated/R5/a;

    iget-object v6, v0, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const-string v7, "auto_action_key"

    invoke-virtual {v6, v7}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_13

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_2

    :cond_13
    move v6, v8

    :goto_2
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v5, v1, v2, v6}, Lmyobfuscated/R5/a;-><init>(IILjava/lang/Integer;)V

    const-string v1, "action_count_key"

    invoke-static {v1, v5}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "manual_settings_value_key"

    invoke-static {v2, v3}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const-string v3, "is_from_subscription_key"

    invoke-static {v3, p1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v3, 0x3

    new-array v3, v3, [Lkotlin/Pair;

    aput-object v1, v3, v8

    aput-object v2, v3, v9

    aput-object p1, v3, v4

    invoke-static {v3}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    iget-object v0, v0, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->C:Lmyobfuscated/b6/z;

    invoke-virtual {v0, p1}, Lmyobfuscated/b6/z;->l(Ljava/lang/Object;)V

    :cond_14
    return-object v10

    :pswitch_c
    check-cast p1, Lmyobfuscated/Ck0/w;

    sget v0, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->L0:I

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->s2()Lcom/beautify/studio/impl/smooth/presentation/d;

    move-result-object p1

    iget-object v0, p1, Lcom/beautify/studio/impl/smooth/presentation/d;->p:Lmyobfuscated/e8/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmyobfuscated/Zv/b;

    const/16 v2, 0x18

    invoke-direct {v1, v0, v2}, Lmyobfuscated/Zv/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/beautify/studio/common/imageEngine/a;->h(Lmyobfuscated/Qk0/a;)Lmyobfuscated/gQ/b;

    iget-object v0, p1, Lcom/beautify/studio/impl/smooth/presentation/d;->r:Lmyobfuscated/P6/h;

    sget-object v1, Lmyobfuscated/x6/c;->a:Lmyobfuscated/x6/c;

    invoke-interface {v0, v1}, Lmyobfuscated/P6/h;->m1(Lmyobfuscated/x6/d;)V

    iget-object p1, p1, Lcom/beautify/studio/impl/smooth/presentation/d;->s:Lmyobfuscated/P6/l;

    invoke-interface {p1}, Lmyobfuscated/P6/l;->b()V

    return-object v10

    :pswitch_d
    check-cast p1, Lmyobfuscated/Ck0/w;

    sget v0, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->L0:I

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->s2()Lcom/beautify/studio/impl/smooth/presentation/d;

    move-result-object p1

    invoke-virtual {v11}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->s2()Lcom/beautify/studio/impl/smooth/presentation/d;

    move-result-object v0

    iget-object v0, v0, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const-string v1, "sliders_show_active"

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :cond_15
    xor-int/lit8 v0, v8, 0x1

    iget-object p1, p1, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v11}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->s2()Lcom/beautify/studio/impl/smooth/presentation/d;

    move-result-object p1

    iget-object p1, p1, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    invoke-virtual {p1, v1}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {v11}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->v2()V

    return-object v10

    :pswitch_e
    check-cast p1, Landroid/graphics/Matrix;

    iget-object v0, v11, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->J0:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v1, v11, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->K0:Lcom/beautify/studio/impl/common/presentation/lifecycle/a;

    iget-object v1, v1, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->q:Lmyobfuscated/G6/i;

    if-eqz v1, :cond_16

    invoke-interface {v1, v0}, Lmyobfuscated/G6/i;->b(Landroid/graphics/Matrix;)V

    :cond_16
    invoke-virtual {v11}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->s2()Lcom/beautify/studio/impl/smooth/presentation/d;

    move-result-object v0

    iget-object v0, v0, Lcom/beautify/studio/impl/smooth/presentation/d;->r:Lmyobfuscated/P6/h;

    invoke-interface {v0}, Lmyobfuscated/P6/h;->h1()Lcom/beautify/studio/impl/common/entity/MatrixData;

    move-result-object v0

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {p1, v0}, Lmyobfuscated/bd/s;->A0(Landroid/graphics/Matrix;Lcom/beautify/studio/impl/common/entity/MatrixData;)V

    iget-object p1, v11, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->H0:Lmyobfuscated/Bt/c;

    if-eqz p1, :cond_17

    iget-object p1, p1, Lmyobfuscated/Bt/c;->c:Landroid/view/View;

    check-cast p1, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_17
    return-object v10

    :pswitch_f
    check-cast p1, Landroid/graphics/Bitmap;

    sget v0, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->L0:I

    const-string v0, "resize"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->s2()Lcom/beautify/studio/impl/smooth/presentation/d;

    move-result-object v0

    iget-object v0, v0, Lcom/beautify/studio/impl/smooth/presentation/d;->r:Lmyobfuscated/P6/h;

    invoke-interface {v0}, Lmyobfuscated/P6/h;->h1()Lcom/beautify/studio/impl/common/entity/MatrixData;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/b6/k;->R(Lcom/beautify/studio/impl/common/entity/MatrixData;)Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v11}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->s2()Lcom/beautify/studio/impl/smooth/presentation/d;

    move-result-object v1

    iget-object v1, v1, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    invoke-virtual {v1, v5}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_3

    :cond_18
    move v1, v8

    :goto_3
    if-eqz v1, :cond_1c

    invoke-virtual {v11}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->s2()Lcom/beautify/studio/impl/smooth/presentation/d;

    move-result-object v1

    iget-object v1, v1, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_4

    :cond_19
    move v1, v8

    :goto_4
    if-eqz v1, :cond_1a

    goto :goto_5

    :cond_1a
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_1b

    new-instance v5, Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-direct {v5, v8, v8, v6, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    int-to-float v0, v0

    div-float/2addr v3, v0

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v6

    int-to-float v6, v6

    int-to-float v1, v1

    div-float/2addr v6, v1

    invoke-static {v3, v6}, Ljava/lang/Math;->min(FF)F

    move-result v3

    mul-float/2addr v0, v3

    mul-float/2addr v1, v3

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v6, v0

    int-to-float v0, v4

    div-float/2addr v6, v0

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v4, v1

    div-float/2addr v4, v0

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v0, v3, v3}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v0, v6, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_6

    :cond_1b
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    goto :goto_6

    :cond_1c
    :goto_5
    invoke-virtual {v11}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->s2()Lcom/beautify/studio/impl/smooth/presentation/d;

    move-result-object v1

    iget-object v1, v1, Lcom/beautify/studio/impl/smooth/presentation/d;->r:Lmyobfuscated/P6/h;

    invoke-interface {v1}, Lmyobfuscated/P6/h;->L0()Lmyobfuscated/x6/g;

    move-result-object v1

    iget v1, v1, Lmyobfuscated/x6/g;->b:F

    invoke-virtual {v0, v1, v1}, Landroid/graphics/Matrix;->preScale(FF)Z

    :goto_6
    invoke-virtual {v11}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->s2()Lcom/beautify/studio/impl/smooth/presentation/d;

    move-result-object v1

    iget-object v1, v1, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v11, p1, v0}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->t2(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;)Lmyobfuscated/Ck0/w;

    iget-object p1, v11, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->J0:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    return-object v10

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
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
