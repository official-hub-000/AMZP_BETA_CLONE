.class public final synthetic Lmyobfuscated/Y6/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/beautify/studio/impl/detail/presentation/DetailFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/beautify/studio/impl/detail/presentation/DetailFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Y6/b;->a:I

    iput-object p1, p0, Lmyobfuscated/Y6/b;->b:Lcom/beautify/studio/impl/detail/presentation/DetailFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lmyobfuscated/Y6/b;->a:I

    sget-object v1, Lmyobfuscated/x6/b;->a:Lmyobfuscated/x6/b;

    const/high16 v2, 0x42c80000    # 100.0f

    const/4 v3, 0x1

    sget-object v4, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v5, p0, Lmyobfuscated/Y6/b;->b:Lcom/beautify/studio/impl/detail/presentation/DetailFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/beautify/studio/impl/detail/presentation/Detail;

    sget v0, Lcom/beautify/studio/impl/detail/presentation/DetailFragment;->R0:I

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Lcom/beautify/studio/impl/detail/presentation/Detail;->g:I

    int-to-float v0, v0

    iput v0, v5, Lcom/beautify/studio/impl/detail/presentation/DetailFragment;->I0:F

    iget v0, p1, Lcom/beautify/studio/impl/detail/presentation/Detail;->d:I

    int-to-float v0, v0

    iput v0, v5, Lcom/beautify/studio/impl/detail/presentation/DetailFragment;->J0:F

    iget v0, p1, Lcom/beautify/studio/impl/detail/presentation/Detail;->e:I

    int-to-float v0, v0

    iput v0, v5, Lcom/beautify/studio/impl/detail/presentation/DetailFragment;->K0:F

    iget p1, p1, Lcom/beautify/studio/impl/detail/presentation/Detail;->f:I

    int-to-float p1, p1

    iput p1, v5, Lcom/beautify/studio/impl/detail/presentation/DetailFragment;->L0:F

    invoke-virtual {v5}, Lcom/beautify/studio/impl/detail/presentation/DetailFragment;->v2()V

    invoke-virtual {v5}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/beautify/studio/impl/common/presentation/f;->H:Landroid/graphics/Matrix;

    if-eqz p1, :cond_0

    iget-object v0, v5, Lcom/beautify/studio/impl/detail/presentation/DetailFragment;->F0:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    :cond_0
    return-object v4

    :pswitch_0
    check-cast p1, Landroid/graphics/Bitmap;

    sget v0, Lcom/beautify/studio/impl/detail/presentation/DetailFragment;->R0:I

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/beautify/studio/impl/detail/presentation/DetailFragment;->H0:Lmyobfuscated/X6/d;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/X6/d;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    sget-object v1, Lcom/beautify/studio/impl/common/DrawType;->DRAWERS:Lcom/beautify/studio/impl/common/DrawType;

    invoke-virtual {v0, v1}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setDrawType(Lcom/beautify/studio/impl/common/DrawType;)V

    :cond_1
    iget-object v0, v5, Lcom/beautify/studio/impl/detail/presentation/DetailFragment;->H0:Lmyobfuscated/X6/d;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lmyobfuscated/X6/d;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_2
    iget-object v0, v5, Lcom/beautify/studio/impl/detail/presentation/DetailFragment;->G0:Lcom/beautify/studio/impl/common/presentation/lifecycle/a;

    iget-object v0, v0, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->q:Lmyobfuscated/G6/i;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lmyobfuscated/G6/i;->invalidate()V

    :cond_3
    invoke-virtual {v5}, Lcom/beautify/studio/impl/detail/presentation/DetailFragment;->r2()Lcom/beautify/studio/impl/detail/presentation/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/detail/presentation/a;->B4()Lcom/beautify/studio/impl/detail/presentation/Detail;

    move-result-object v0

    iget-object v0, v0, Lcom/beautify/studio/impl/detail/presentation/Detail;->c:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Lcom/beautify/studio/impl/detail/presentation/DetailFragment;->r2()Lcom/beautify/studio/impl/detail/presentation/a;

    move-result-object v1

    invoke-virtual {v5}, Lcom/beautify/studio/impl/detail/presentation/DetailFragment;->r2()Lcom/beautify/studio/impl/detail/presentation/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/beautify/studio/impl/detail/presentation/a;->B4()Lcom/beautify/studio/impl/detail/presentation/Detail;

    move-result-object v2

    iget-boolean v2, v2, Lcom/beautify/studio/impl/detail/presentation/Detail;->a:Z

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    invoke-virtual {v1, v0, v6, p1, v2}, Lcom/beautify/studio/impl/detail/presentation/a;->O1(Ljava/lang/String;IIZ)V

    :cond_4
    invoke-virtual {v5, v3}, Lcom/beautify/studio/impl/detail/presentation/DetailFragment;->t2(Z)V

    return-object v4

    :pswitch_1
    check-cast p1, Landroid/graphics/Bitmap;

    sget v0, Lcom/beautify/studio/impl/detail/presentation/DetailFragment;->R0:I

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/f;->M4()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v5}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/beautify/studio/impl/common/presentation/f;->H:Landroid/graphics/Matrix;

    if-eqz v1, :cond_5

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2, v1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    goto :goto_0

    :cond_5
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_6

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-virtual {v2, v0, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    :cond_6
    invoke-virtual {v5, p1, v2}, Lcom/beautify/studio/impl/detail/presentation/DetailFragment;->s2(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;)Lmyobfuscated/Ck0/w;

    if-eqz v2, :cond_7

    iget-object p1, v5, Lcom/beautify/studio/impl/detail/presentation/DetailFragment;->F0:Landroid/graphics/Matrix;

    invoke-virtual {p1, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    :cond_7
    return-object v4

    :pswitch_2
    check-cast p1, Lmyobfuscated/Ck0/w;

    sget p1, Lcom/beautify/studio/impl/detail/presentation/DetailFragment;->R0:I

    invoke-virtual {v5}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/beautify/studio/impl/common/presentation/f;->r:Lmyobfuscated/b6/w;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lmyobfuscated/b6/w;->c()V

    :cond_8
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/k;->c0()V

    invoke-virtual {v5}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p1

    if-eqz p1, :cond_9

    sget-object v0, Lmyobfuscated/s8/c;->e:Lmyobfuscated/s8/c;

    invoke-virtual {p1, v0}, Lcom/beautify/studio/impl/common/presentation/f;->W4(Lmyobfuscated/s8/v;)V

    :cond_9
    return-object v4

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    sget v0, Lcom/beautify/studio/impl/detail/presentation/DetailFragment;->R0:I

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v5, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->m0:Z

    invoke-virtual {v5}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->m2()V

    return-object v4

    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    sget v0, Lcom/beautify/studio/impl/detail/presentation/DetailFragment;->R0:I

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v5, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->l0:Z

    invoke-virtual {v5}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->m2()V

    return-object v4

    :pswitch_5
    check-cast p1, Lmyobfuscated/x6/d;

    instance-of v0, p1, Lmyobfuscated/x6/c;

    if-eqz v0, :cond_a

    iget-object p1, v5, Lcom/beautify/studio/impl/detail/presentation/DetailFragment;->G0:Lcom/beautify/studio/impl/common/presentation/lifecycle/a;

    iget-object p1, p1, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->q:Lmyobfuscated/G6/i;

    if-eqz p1, :cond_d

    invoke-interface {p1}, Lmyobfuscated/G6/i;->invalidate()V

    goto :goto_1

    :cond_a
    instance-of v0, p1, Lmyobfuscated/x6/b;

    if-eqz v0, :cond_b

    iget-object p1, v5, Lcom/beautify/studio/impl/detail/presentation/DetailFragment;->H0:Lmyobfuscated/X6/d;

    if-eqz p1, :cond_d

    iget-object p1, p1, Lmyobfuscated/X6/d;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    goto :goto_1

    :cond_b
    instance-of p1, p1, Lmyobfuscated/x6/a;

    if-eqz p1, :cond_e

    iget-object p1, v5, Lcom/beautify/studio/impl/detail/presentation/DetailFragment;->G0:Lcom/beautify/studio/impl/common/presentation/lifecycle/a;

    iget-object p1, p1, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->q:Lmyobfuscated/G6/i;

    if-eqz p1, :cond_c

    invoke-interface {p1}, Lmyobfuscated/G6/i;->invalidate()V

    :cond_c
    iget-object p1, v5, Lcom/beautify/studio/impl/detail/presentation/DetailFragment;->H0:Lmyobfuscated/X6/d;

    if-eqz p1, :cond_d

    iget-object p1, p1, Lmyobfuscated/X6/d;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_d
    :goto_1
    return-object v4

    :cond_e
    sget p1, Lcom/beautify/studio/impl/detail/presentation/DetailFragment;->R0:I

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_6
    check-cast p1, Lmyobfuscated/Ck0/w;

    iget-boolean p1, v5, Lcom/beautify/studio/impl/detail/presentation/DetailFragment;->P0:Z

    xor-int/2addr p1, v3

    iput-boolean p1, v5, Lcom/beautify/studio/impl/detail/presentation/DetailFragment;->P0:Z

    invoke-virtual {v5}, Lcom/beautify/studio/impl/detail/presentation/DetailFragment;->v2()V

    return-object v4

    :pswitch_7
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, v5, Lcom/beautify/studio/impl/detail/presentation/DetailFragment;->I0:F

    invoke-virtual {v5}, Lcom/beautify/studio/impl/detail/presentation/DetailFragment;->r2()Lcom/beautify/studio/impl/detail/presentation/a;

    move-result-object v0

    invoke-static {p1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result p1

    invoke-virtual {v0}, Lcom/beautify/studio/impl/detail/presentation/a;->B4()Lcom/beautify/studio/impl/detail/presentation/Detail;

    move-result-object v1

    iput p1, v1, Lcom/beautify/studio/impl/detail/presentation/Detail;->g:I

    invoke-virtual {v0, v3}, Lcom/beautify/studio/impl/detail/presentation/a;->B0(Z)V

    iget-object v0, v0, Lcom/beautify/studio/impl/detail/presentation/a;->p:Lmyobfuscated/Z6/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmyobfuscated/BY/j;

    const/16 v2, 0x14

    invoke-direct {v1, v0, p1, v2}, Lmyobfuscated/BY/j;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v0, v1}, Lcom/beautify/studio/common/imageEngine/a;->g(Lmyobfuscated/Qk0/a;)Lmyobfuscated/gQ/b;

    iget-object p1, v5, Lcom/beautify/studio/impl/detail/presentation/DetailFragment;->G0:Lcom/beautify/studio/impl/common/presentation/lifecycle/a;

    iget-object p1, p1, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->q:Lmyobfuscated/G6/i;

    if-eqz p1, :cond_f

    invoke-interface {p1}, Lmyobfuscated/G6/i;->invalidate()V

    :cond_f
    return-object v4

    :pswitch_8
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, v5, Lcom/beautify/studio/impl/detail/presentation/DetailFragment;->L0:F

    iget-boolean v0, v5, Lcom/beautify/studio/impl/detail/presentation/DetailFragment;->O0:Z

    if-eqz v0, :cond_10

    invoke-static {p1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result p1

    invoke-virtual {v5}, Lcom/beautify/studio/impl/detail/presentation/DetailFragment;->r2()Lcom/beautify/studio/impl/detail/presentation/a;

    move-result-object v0

    int-to-float p1, p1

    div-float/2addr p1, v2

    invoke-virtual {v0, p1}, Lcom/beautify/studio/impl/detail/presentation/a;->G0(F)V

    invoke-virtual {v5}, Lcom/beautify/studio/impl/detail/presentation/DetailFragment;->r2()Lcom/beautify/studio/impl/detail/presentation/a;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/beautify/studio/impl/detail/presentation/a;->J3(Lmyobfuscated/x6/d;)V

    :cond_10
    return-object v4

    :pswitch_9
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, v5, Lcom/beautify/studio/impl/detail/presentation/DetailFragment;->J0:F

    iget-boolean v0, v5, Lcom/beautify/studio/impl/detail/presentation/DetailFragment;->M0:Z

    if-eqz v0, :cond_11

    invoke-static {p1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result p1

    invoke-virtual {v5}, Lcom/beautify/studio/impl/detail/presentation/DetailFragment;->r2()Lcom/beautify/studio/impl/detail/presentation/a;

    move-result-object v0

    int-to-float p1, p1

    div-float/2addr p1, v2

    invoke-virtual {v0, p1}, Lcom/beautify/studio/impl/detail/presentation/a;->n2(F)V

    invoke-virtual {v5}, Lcom/beautify/studio/impl/detail/presentation/DetailFragment;->r2()Lcom/beautify/studio/impl/detail/presentation/a;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/beautify/studio/impl/detail/presentation/a;->J3(Lmyobfuscated/x6/d;)V

    :cond_11
    return-object v4

    :pswitch_a
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, v5, Lcom/beautify/studio/impl/detail/presentation/DetailFragment;->K0:F

    iget-boolean v0, v5, Lcom/beautify/studio/impl/detail/presentation/DetailFragment;->N0:Z

    if-eqz v0, :cond_12

    invoke-static {p1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result p1

    invoke-virtual {v5}, Lcom/beautify/studio/impl/detail/presentation/DetailFragment;->r2()Lcom/beautify/studio/impl/detail/presentation/a;

    move-result-object v0

    int-to-float p1, p1

    div-float/2addr p1, v2

    invoke-virtual {v0, p1}, Lcom/beautify/studio/impl/detail/presentation/a;->M1(F)V

    invoke-virtual {v5}, Lcom/beautify/studio/impl/detail/presentation/DetailFragment;->r2()Lcom/beautify/studio/impl/detail/presentation/a;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/beautify/studio/impl/detail/presentation/a;->J3(Lmyobfuscated/x6/d;)V

    :cond_12
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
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
