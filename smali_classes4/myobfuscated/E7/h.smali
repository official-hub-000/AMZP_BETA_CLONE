.class public final synthetic Lmyobfuscated/E7/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/E7/h;->a:I

    iput-object p1, p0, Lmyobfuscated/E7/h;->b:Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lmyobfuscated/E7/h;->a:I

    const-string v1, "it"

    const/4 v2, 0x0

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v4, p0, Lmyobfuscated/E7/h;->b:Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    sget v0, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;->O0:I

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/presentation/f;->D4()V

    :cond_0
    invoke-virtual {v4}, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;->r2()Lcom/beautify/studio/impl/redEye/presentation/c;

    move-result-object p1

    iget-object p1, p1, Lcom/beautify/studio/impl/redEye/presentation/c;->z:Lmyobfuscated/e2/M;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :cond_1
    return-object v3

    :pswitch_0
    check-cast p1, Lmyobfuscated/Ck0/w;

    iget-object p1, v4, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;->L0:Lmyobfuscated/Bt/c;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lmyobfuscated/Bt/c;->c:Landroid/view/View;

    check-cast p1, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    if-eqz p1, :cond_2

    sget-object v0, Lcom/beautify/studio/impl/common/TouchType;->TRANSLATE_SCALE_DRAG:Lcom/beautify/studio/impl/common/TouchType;

    invoke-virtual {p1, v0}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->h(Lcom/beautify/studio/impl/common/TouchType;)V

    :cond_2
    iget-object p1, v4, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;->L0:Lmyobfuscated/Bt/c;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lmyobfuscated/Bt/c;->c:Landroid/view/View;

    check-cast p1, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_3
    return-object v3

    :pswitch_1
    check-cast p1, Lmyobfuscated/Ck0/w;

    iget-object p1, v4, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;->L0:Lmyobfuscated/Bt/c;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lmyobfuscated/Bt/c;->c:Landroid/view/View;

    check-cast p1, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    if-eqz p1, :cond_4

    sget-object v0, Lcom/beautify/studio/impl/common/TouchType;->TRANSLATE_SCALE_TAP:Lcom/beautify/studio/impl/common/TouchType;

    invoke-virtual {p1, v0}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->h(Lcom/beautify/studio/impl/common/TouchType;)V

    :cond_4
    iget-object p1, v4, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;->L0:Lmyobfuscated/Bt/c;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lmyobfuscated/Bt/c;->c:Landroid/view/View;

    check-cast p1, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_5
    return-object v3

    :pswitch_2
    check-cast p1, Lmyobfuscated/x6/d;

    sget v0, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;->O0:I

    sget-object v0, Lmyobfuscated/x6/b;->a:Lmyobfuscated/x6/b;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p1, v4, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;->L0:Lmyobfuscated/Bt/c;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lmyobfuscated/Bt/c;->c:Landroid/view/View;

    check-cast p1, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_6
    sget-object v0, Lmyobfuscated/x6/c;->a:Lmyobfuscated/x6/c;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object p1, v4, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;->F0:Lcom/beautify/studio/impl/common/presentation/lifecycle/a;

    iget-object p1, p1, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->q:Lmyobfuscated/G6/i;

    if-eqz p1, :cond_9

    invoke-interface {p1}, Lmyobfuscated/G6/i;->invalidate()V

    goto :goto_0

    :cond_7
    sget-object v0, Lmyobfuscated/x6/a;->a:Lmyobfuscated/x6/a;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, v4, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;->L0:Lmyobfuscated/Bt/c;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lmyobfuscated/Bt/c;->c:Landroid/view/View;

    check-cast p1, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_8
    iget-object p1, v4, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;->F0:Lcom/beautify/studio/impl/common/presentation/lifecycle/a;

    iget-object p1, p1, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->q:Lmyobfuscated/G6/i;

    if-eqz p1, :cond_9

    invoke-interface {p1}, Lmyobfuscated/G6/i;->invalidate()V

    :cond_9
    :goto_0
    return-object v3

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    sget v0, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;->O0:I

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v4, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;->K0:Z

    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->m2()V

    return-object v3

    :pswitch_4
    check-cast p1, Landroid/graphics/Bitmap;

    sget v0, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;->O0:I

    const-string v0, "resize"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/f;->M4()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/beautify/studio/impl/common/presentation/f;->H:Landroid/graphics/Matrix;

    if-eqz v1, :cond_b

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2, v1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    :cond_b
    if-eqz v2, :cond_c

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-virtual {v2, v0, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    :cond_c
    iget-object v0, v4, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;->L0:Lmyobfuscated/Bt/c;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lmyobfuscated/Bt/c;->c:Landroid/view/View;

    check-cast v0, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->getSourceImage()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_d

    goto :goto_1

    :cond_d
    sget-object v1, Lcom/beautify/studio/impl/common/DrawType;->ORIGINAL:Lcom/beautify/studio/impl/common/DrawType;

    invoke-virtual {v0, v1}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setDrawType(Lcom/beautify/studio/impl/common/DrawType;)V

    invoke-virtual {v0, p1}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setSourceImage(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v2}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setDefaultMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v0, v4}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->g(Lmyobfuscated/E6/b;)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    const-string v5, "getViewLifecycleOwner(...)"

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;->r2()Lcom/beautify/studio/impl/redEye/presentation/c;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, p1}, Lcom/beautify/studio/impl/redEye/presentation/c;->Z1(Landroid/graphics/Bitmap;)V

    iget-object p1, v5, Lcom/beautify/studio/impl/redEye/presentation/c;->H:Lmyobfuscated/A2/m;

    iget-object p1, p1, Lmyobfuscated/A2/m;->d:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/e2/M;

    check-cast v1, Lmyobfuscated/a2/a0;

    invoke-virtual {v0, v1, p1}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->m(Lmyobfuscated/a2/a0;Lmyobfuscated/e2/I;)V

    :cond_e
    :goto_1
    if-eqz v2, :cond_f

    iget-object p1, v4, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;->H0:Landroid/graphics/Matrix;

    invoke-virtual {p1, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    :cond_f
    return-object v3

    :pswitch_5
    check-cast p1, Lmyobfuscated/Ck0/w;

    sget p1, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;->O0:I

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/k;->c0()V

    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p1

    if-eqz p1, :cond_10

    sget-object v0, Lmyobfuscated/s8/p;->e:Lmyobfuscated/s8/p;

    invoke-virtual {p1, v0}, Lcom/beautify/studio/impl/common/presentation/f;->W4(Lmyobfuscated/s8/v;)V

    :cond_10
    return-object v3

    :pswitch_6
    check-cast p1, Lmyobfuscated/Ck0/w;

    sget p1, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;->O0:I

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_11

    invoke-virtual {v4}, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;->r2()Lcom/beautify/studio/impl/redEye/presentation/c;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f140b00

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0xbb8

    invoke-static {p1, v1, v0}, Lmyobfuscated/bd/s;->t0(Landroid/content/Context;ILjava/lang/String;)V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v1, Lmyobfuscated/Bb/j;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lmyobfuscated/Bb/j;-><init>(Landroid/content/Context;I)V

    const-wide/16 v4, 0xbb8

    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_11
    return-object v3

    :pswitch_7
    check-cast p1, Ljava/lang/Throwable;

    sget v0, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;->O0:I

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, v4, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;->K0:Z

    invoke-virtual {v4, v0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->p2(Z)V

    invoke-virtual {v4}, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;->r2()Lcom/beautify/studio/impl/redEye/presentation/c;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/beautify/studio/impl/redEye/presentation/c;->s:Lmyobfuscated/P6/h;

    invoke-interface {v0}, Lmyobfuscated/P6/h;->d4()Lmyobfuscated/A6/b;

    move-result-object v1

    invoke-virtual {v1, p1, v2}, Lmyobfuscated/A6/b;->a(Ljava/lang/Throwable;Lcom/beautify/studio/impl/common/errorHandling/AiToolMode;)Lmyobfuscated/y6/f;

    move-result-object p1

    invoke-interface {v0, p1}, Lmyobfuscated/P6/h;->D3(Lmyobfuscated/y6/f;)V

    return-object v3

    :pswitch_8
    check-cast p1, Lmyobfuscated/I6/a;

    sget v0, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;->O0:I

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/E7/i;

    const/4 v1, 0x7

    invoke-direct {v0, v4, v1}, Lmyobfuscated/E7/i;-><init>(Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;I)V

    iput-object v0, p1, Lmyobfuscated/I6/a;->a:Lmyobfuscated/Qk0/a;

    new-instance v0, Lmyobfuscated/E7/h;

    const/4 v1, 0x3

    invoke-direct {v0, v4, v1}, Lmyobfuscated/E7/h;-><init>(Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;I)V

    iput-object v0, p1, Lmyobfuscated/I6/a;->b:Lmyobfuscated/Qk0/c;

    new-instance v0, Lmyobfuscated/E7/i;

    const/16 v1, 0x8

    invoke-direct {v0, v4, v1}, Lmyobfuscated/E7/i;-><init>(Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;I)V

    iput-object v0, p1, Lmyobfuscated/I6/a;->d:Lmyobfuscated/Qk0/a;

    return-object v3

    :pswitch_9
    check-cast p1, Lcom/beautify/studio/impl/common/errorHandling/ApplyType;

    sget v0, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;->O0:I

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/beautify/studio/impl/common/errorHandling/ApplyType;->Notification:Lcom/beautify/studio/impl/common/errorHandling/ApplyType;

    if-ne p1, v0, :cond_12

    iget-object p1, v4, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;->N0:Lcom/beautify/studio/impl/common/modelDownloading/a;

    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/modelDownloading/a;->s()V

    :cond_12
    return-object v3

    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    sget v0, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;->O0:I

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v4, p1}, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;->s2(Z)V

    return-object v3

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
