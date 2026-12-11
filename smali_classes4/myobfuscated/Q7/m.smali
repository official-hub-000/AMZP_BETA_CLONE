.class public final synthetic Lmyobfuscated/Q7/m;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Q7/m;->a:I

    iput-object p1, p0, Lmyobfuscated/Q7/m;->b:Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lmyobfuscated/Q7/m;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v4, p0, Lmyobfuscated/Q7/m;->b:Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/graphics/Matrix;

    iget-object v0, v4, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->I0:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v1, v4, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->J0:Lcom/beautify/studio/impl/common/presentation/lifecycle/a;

    iget-object v1, v1, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->q:Lmyobfuscated/G6/i;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lmyobfuscated/G6/i;->b(Landroid/graphics/Matrix;)V

    :cond_0
    invoke-virtual {v4}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->u2()Lcom/beautify/studio/impl/reshape/presentation/c;

    move-result-object v0

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/beautify/studio/impl/reshape/presentation/c;->r:Lmyobfuscated/P6/h;

    invoke-interface {v1}, Lmyobfuscated/P6/h;->f0()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Landroid/util/Size;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    invoke-direct {v2, v5, v6}, Landroid/util/Size;-><init>(II)V

    const/16 v5, 0x400

    invoke-static {v2, v5}, Lmyobfuscated/Ny/s;->O(Landroid/util/Size;I)Landroid/util/Size;

    move-result-object v2

    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    invoke-static {p1, v5}, Lmyobfuscated/b6/k;->u(Landroid/graphics/Matrix;Landroid/graphics/Matrix;)V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-virtual {v5, v1, v1}, Landroid/graphics/Matrix;->preScale(FF)Z

    move-object v2, v5

    :cond_1
    if-eqz v2, :cond_2

    invoke-static {v2}, Lmyobfuscated/b6/k;->r0(Landroid/graphics/Matrix;)Lcom/beautify/studio/impl/common/entity/MatrixData;

    move-result-object v1

    iget-object v2, v0, Lcom/beautify/studio/impl/reshape/presentation/c;->Q:Lcom/beautify/studio/impl/common/entity/MatrixData;

    const-string v5, "<this>"

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v5, v1, Lcom/beautify/studio/impl/common/entity/MatrixData;->a:F

    iget v6, v1, Lcom/beautify/studio/impl/common/entity/MatrixData;->b:F

    iget v1, v1, Lcom/beautify/studio/impl/common/entity/MatrixData;->c:F

    iput v5, v2, Lcom/beautify/studio/impl/common/entity/MatrixData;->a:F

    iput v6, v2, Lcom/beautify/studio/impl/common/entity/MatrixData;->b:F

    iput v1, v2, Lcom/beautify/studio/impl/common/entity/MatrixData;->c:F

    :cond_2
    iget-object v1, v0, Lcom/beautify/studio/impl/reshape/presentation/c;->P:Lcom/beautify/studio/impl/common/entity/MatrixData;

    invoke-static {p1, v1}, Lmyobfuscated/bd/s;->A0(Landroid/graphics/Matrix;Lcom/beautify/studio/impl/common/entity/MatrixData;)V

    iget-object p1, v0, Lcom/beautify/studio/impl/reshape/presentation/c;->H:Lmyobfuscated/b6/z;

    invoke-virtual {p1, v3}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    iget-object p1, v0, Lcom/beautify/studio/impl/reshape/presentation/c;->t:Lmyobfuscated/O7/a;

    iget-object p1, p1, Lmyobfuscated/O7/a;->a:Lmyobfuscated/R7/f;

    iget-object p1, p1, Lmyobfuscated/R7/f;->j:Lmyobfuscated/K3/k;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lmyobfuscated/K3/k;->m0()V

    :cond_3
    iget-object p1, v4, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->K0:Lmyobfuscated/CO/n;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lmyobfuscated/CO/n;->g:Ljava/lang/Object;

    check-cast p1, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_4
    return-object v3

    :pswitch_0
    check-cast p1, Lkotlin/Pair;

    sget v0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->M0:I

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/beautify/studio/impl/reshape/premium/ReshapeHistoryData;

    iget-object v0, v0, Lcom/beautify/studio/impl/reshape/premium/ReshapeHistoryData;->c:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->t2()Lmyobfuscated/P7/c;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmyobfuscated/P7/c;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v4}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->t2()Lmyobfuscated/P7/c;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmyobfuscated/P7/c;->a(Ljava/lang/Object;)V

    :cond_6
    :goto_0
    iget-object p1, v4, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->C0:Lcom/beautify/studio/impl/common/presentation/lifecycle/b;

    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/presentation/lifecycle/b;->y()V

    return-object v3

    :pswitch_1
    check-cast p1, Lmyobfuscated/Ck0/w;

    sget p1, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->M0:I

    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/beautify/studio/impl/common/presentation/f;->r:Lmyobfuscated/b6/w;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lmyobfuscated/b6/w;->c()V

    :cond_7
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/k;->c0()V

    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p1

    if-eqz p1, :cond_8

    sget-object v0, Lmyobfuscated/s8/q;->e:Lmyobfuscated/s8/q;

    invoke-virtual {p1, v0}, Lcom/beautify/studio/impl/common/presentation/f;->W4(Lmyobfuscated/s8/v;)V

    :cond_8
    return-object v3

    :pswitch_2
    check-cast p1, Lmyobfuscated/x6/d;

    instance-of v0, p1, Lmyobfuscated/x6/c;

    if-eqz v0, :cond_9

    iget-object p1, v4, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->J0:Lcom/beautify/studio/impl/common/presentation/lifecycle/a;

    iget-object p1, p1, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->q:Lmyobfuscated/G6/i;

    if-eqz p1, :cond_c

    invoke-interface {p1}, Lmyobfuscated/G6/i;->invalidate()V

    goto :goto_1

    :cond_9
    instance-of v0, p1, Lmyobfuscated/x6/b;

    if-eqz v0, :cond_a

    iget-object p1, v4, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->K0:Lmyobfuscated/CO/n;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lmyobfuscated/CO/n;->g:Ljava/lang/Object;

    check-cast p1, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    goto :goto_1

    :cond_a
    instance-of p1, p1, Lmyobfuscated/x6/a;

    if-eqz p1, :cond_d

    iget-object p1, v4, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->J0:Lcom/beautify/studio/impl/common/presentation/lifecycle/a;

    iget-object p1, p1, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->q:Lmyobfuscated/G6/i;

    if-eqz p1, :cond_b

    invoke-interface {p1}, Lmyobfuscated/G6/i;->invalidate()V

    :cond_b
    iget-object p1, v4, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->K0:Lmyobfuscated/CO/n;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lmyobfuscated/CO/n;->g:Ljava/lang/Object;

    check-cast p1, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_c
    :goto_1
    return-object v3

    :cond_d
    sget p1, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->M0:I

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    sget v0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->M0:I

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v4, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->m0:Z

    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->m2()V

    return-object v3

    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    sget v0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->M0:I

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v4, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->l0:Z

    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->m2()V

    return-object v3

    :pswitch_5
    check-cast p1, Landroid/graphics/Bitmap;

    sget v0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->M0:I

    if-nez p1, :cond_e

    goto/16 :goto_4

    :cond_e
    invoke-virtual {v4}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->u2()Lcom/beautify/studio/impl/reshape/presentation/c;

    move-result-object v0

    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Lcom/beautify/studio/impl/common/presentation/f;->J4()Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    move-result-object v5

    iget-object v5, v5, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;->a:Ljava/lang/String;

    goto :goto_2

    :cond_f
    move-object v5, v2

    :goto_2
    if-nez v5, :cond_10

    const-string v5, ""

    :cond_10
    const-string v6, "apply"

    invoke-virtual {v0, p1, v5, v6}, Lcom/beautify/studio/impl/reshape/presentation/c;->C4(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/L7/x;

    iget-object v5, v4, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->C0:Lcom/beautify/studio/impl/common/presentation/lifecycle/b;

    iget-boolean v5, v5, Lcom/beautify/studio/impl/common/presentation/lifecycle/b;->r:Z

    if-eqz v5, :cond_11

    const-string v5, "premium"

    goto :goto_3

    :cond_11
    const-string v5, "free"

    :goto_3
    invoke-direct {v0, v5}, Lmyobfuscated/L7/x;-><init>(Ljava/lang/String;)V

    new-instance v5, Lmyobfuscated/L7/z;

    invoke-direct {v5, p1}, Lmyobfuscated/L7/z;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v5, v0, Lmyobfuscated/L7/d;->a:Lmyobfuscated/L7/z;

    iget-boolean p1, v4, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->l0:Z

    iput-boolean p1, v0, Lmyobfuscated/L7/d;->b:Z

    invoke-virtual {v4}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->u2()Lcom/beautify/studio/impl/reshape/presentation/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/beautify/studio/impl/reshape/presentation/c;->B4()V

    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p1

    iget-object v5, v0, Lmyobfuscated/L7/d;->a:Lmyobfuscated/L7/z;

    iget-object v5, v5, Lmyobfuscated/L7/z;->a:Landroid/graphics/Bitmap;

    new-instance v6, Lmyobfuscated/Q7/o;

    invoke-direct {v6, v4, v1}, Lmyobfuscated/Q7/o;-><init>(Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;I)V

    if-eqz p1, :cond_12

    if-eqz v5, :cond_12

    invoke-virtual {v6, p1, v5}, Lmyobfuscated/Q7/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    invoke-virtual {v4}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->u2()Lcom/beautify/studio/impl/reshape/presentation/c;

    move-result-object p1

    iget-object p1, p1, Lcom/beautify/studio/impl/reshape/presentation/c;->r:Lmyobfuscated/P6/h;

    invoke-interface {p1}, Lmyobfuscated/P6/h;->L0()Lmyobfuscated/x6/g;

    move-result-object p1

    new-instance v1, Landroid/graphics/Matrix;

    iget-object v5, v4, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->K0:Lmyobfuscated/CO/n;

    if-eqz v5, :cond_13

    iget-object v2, v5, Lmyobfuscated/CO/n;->g:Ljava/lang/Object;

    check-cast v2, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {v2}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->getTransformationMatrix()Landroid/graphics/Matrix;

    move-result-object v2

    :cond_13
    invoke-direct {v1, v2}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iget p1, p1, Lmyobfuscated/x6/g;->a:F

    invoke-virtual {v1, p1, p1}, Landroid/graphics/Matrix;->preScale(FF)Z

    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p1

    if-eqz p1, :cond_14

    invoke-virtual {p1, v0, v1}, Lcom/beautify/studio/impl/common/presentation/f;->E4(Lmyobfuscated/L7/d;Landroid/graphics/Matrix;)V

    :cond_14
    const-string p1, "reshape_scope_id"

    invoke-static {p1}, Lmyobfuscated/b6/j;->b(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p1

    if-eqz p1, :cond_15

    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/presentation/f;->L4()Z

    move-result p1

    if-nez p1, :cond_15

    invoke-virtual {v4}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->t2()Lmyobfuscated/P7/c;

    move-result-object p1

    if-eqz p1, :cond_15

    const/4 v0, 0x0

    iput v0, p1, Lmyobfuscated/P7/c;->c:I

    const/4 v0, -0x1

    iput v0, p1, Lmyobfuscated/P7/c;->d:I

    iget-object p1, p1, Lmyobfuscated/P7/c;->b:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    :cond_15
    :goto_4
    return-object v3

    :pswitch_6
    check-cast p1, Landroid/graphics/Bitmap;

    sget v0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->M0:I

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->K0:Lmyobfuscated/CO/n;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lmyobfuscated/CO/n;->g:Ljava/lang/Object;

    check-cast v0, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    if-eqz v0, :cond_16

    sget-object v2, Lcom/beautify/studio/impl/common/DrawType;->DRAWERS:Lcom/beautify/studio/impl/common/DrawType;

    invoke-virtual {v0, v2}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setDrawType(Lcom/beautify/studio/impl/common/DrawType;)V

    :cond_16
    iget-object v0, v4, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->K0:Lmyobfuscated/CO/n;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lmyobfuscated/CO/n;->g:Ljava/lang/Object;

    check-cast v0, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_17
    iget-object v0, v4, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->J0:Lcom/beautify/studio/impl/common/presentation/lifecycle/a;

    iget-object v0, v0, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->q:Lmyobfuscated/G6/i;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Lmyobfuscated/G6/i;->invalidate()V

    :cond_18
    invoke-virtual {v4}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->u2()Lcom/beautify/studio/impl/reshape/presentation/c;

    move-result-object v0

    iget-object v0, v0, Lcom/beautify/studio/impl/reshape/presentation/c;->v:Lmyobfuscated/L10/a;

    invoke-virtual {v0, p1}, Lmyobfuscated/L10/a;->d(Landroid/graphics/Bitmap;)V

    invoke-virtual {v4, v1}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->y2(Z)V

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
