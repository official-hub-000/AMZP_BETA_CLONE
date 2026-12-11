.class public final synthetic Lmyobfuscated/a7/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/a7/b;->a:I

    iput-object p1, p0, Lmyobfuscated/a7/b;->b:Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lmyobfuscated/a7/b;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    sget-object v4, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v5, p0, Lmyobfuscated/a7/b;->b:Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->Q0:I

    invoke-virtual {v5}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/f;->M4()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v5}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v2, Lmyobfuscated/s8/d;->e:Lmyobfuscated/s8/d;

    invoke-virtual {v1, v2}, Lcom/beautify/studio/impl/common/presentation/f;->G4(Lmyobfuscated/s8/v;)Lmyobfuscated/T7/d;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lmyobfuscated/T7/d;->q:Lmyobfuscated/T7/c;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    instance-of v2, v1, Lmyobfuscated/T7/g;

    if-eqz v2, :cond_1

    check-cast v1, Lmyobfuscated/T7/g;

    goto :goto_1

    :cond_1
    move-object v1, v3

    :goto_1
    if-eqz v1, :cond_2

    iget v1, v1, Lmyobfuscated/T7/g;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_2
    iget-object v1, v5, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->O0:Landroid/graphics/Matrix;

    sget-object v2, Lmyobfuscated/s8/d;->e:Lmyobfuscated/s8/d;

    new-instance v4, Lmyobfuscated/P6/n;

    invoke-direct {v4, v3, v0, v2, v1}, Lmyobfuscated/P6/n;-><init>(Ljava/lang/Integer;Landroid/graphics/Bitmap;Lmyobfuscated/s8/v;Landroid/graphics/Matrix;)V

    move-object v3, v4

    :cond_3
    return-object v3

    :pswitch_0
    sget v0, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->Q0:I

    invoke-virtual {v5}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->s2()Lcom/beautify/studio/impl/eyeBag/viewModel/a;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget v0, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->Q0:I

    invoke-virtual {v5}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->n2()V

    return-object v4

    :pswitch_2
    sget v0, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->Q0:I

    invoke-virtual {v5}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/f;->L4()Z

    move-result v2

    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget v0, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->Q0:I

    invoke-virtual {v5}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->s2()Lcom/beautify/studio/impl/eyeBag/viewModel/a;

    move-result-object v0

    iget-object v0, v0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->B:Lmyobfuscated/b6/z;

    return-object v0

    :pswitch_4
    sget v0, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->Q0:I

    invoke-virtual {v5}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->s2()Lcom/beautify/studio/impl/eyeBag/viewModel/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->K4()Lcom/beautify/studio/impl/eyeBag/presentation/EyeBag;

    move-result-object v0

    iget v1, v5, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->G0:F

    invoke-static {v1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v1

    iput v1, v0, Lcom/beautify/studio/impl/eyeBag/presentation/EyeBag;->c:I

    invoke-virtual {v5}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->s2()Lcom/beautify/studio/impl/eyeBag/viewModel/a;

    move-result-object v0

    invoke-virtual {v5}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->s2()Lcom/beautify/studio/impl/eyeBag/viewModel/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->K4()Lcom/beautify/studio/impl/eyeBag/presentation/EyeBag;

    move-result-object v1

    iget v1, v1, Lcom/beautify/studio/impl/eyeBag/presentation/EyeBag;->c:I

    invoke-virtual {v0, v1}, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->F4(I)V

    return-object v4

    :pswitch_5
    iget-object v0, v5, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->M0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/beautify/studio/impl/auto/c;

    return-object v0

    :pswitch_6
    sget v0, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->Q0:I

    invoke-virtual {v5}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->s2()Lcom/beautify/studio/impl/eyeBag/viewModel/a;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->B0(Z)V

    return-object v4

    :pswitch_7
    sget v0, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->Q0:I

    invoke-virtual {v5}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->W1()Lmyobfuscated/j6/c;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Lmyobfuscated/R5/j;

    sget-object v2, Lcom/beautify/studio/impl/analytics/MenuItemAction;->Redo:Lcom/beautify/studio/impl/analytics/MenuItemAction;

    sget-object v3, Lmyobfuscated/s8/d;->e:Lmyobfuscated/s8/d;

    invoke-direct {v1, v2, v3}, Lmyobfuscated/R5/j;-><init>(Lcom/beautify/studio/impl/analytics/MenuItemAction;Lmyobfuscated/s8/v;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/j6/c;->f(Lmyobfuscated/R5/j;)V

    :cond_5
    invoke-virtual {v5}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->s2()Lcom/beautify/studio/impl/eyeBag/viewModel/a;

    move-result-object v0

    iget-object v0, v0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->L:Lmyobfuscated/X5/a;

    invoke-virtual {v0}, Lmyobfuscated/X5/a;->d()V

    return-object v4

    :pswitch_8
    sget v0, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->Q0:I

    invoke-virtual {v5}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->W1()Lmyobfuscated/j6/c;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Lmyobfuscated/R5/j;

    sget-object v2, Lcom/beautify/studio/impl/analytics/MenuItemAction;->Undo:Lcom/beautify/studio/impl/analytics/MenuItemAction;

    sget-object v3, Lmyobfuscated/s8/d;->e:Lmyobfuscated/s8/d;

    invoke-direct {v1, v2, v3}, Lmyobfuscated/R5/j;-><init>(Lcom/beautify/studio/impl/analytics/MenuItemAction;Lmyobfuscated/s8/v;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/j6/c;->f(Lmyobfuscated/R5/j;)V

    :cond_6
    invoke-virtual {v5}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->s2()Lcom/beautify/studio/impl/eyeBag/viewModel/a;

    move-result-object v0

    iget-object v0, v0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->L:Lmyobfuscated/X5/a;

    invoke-virtual {v0}, Lmyobfuscated/X5/a;->f()V

    return-object v4

    :pswitch_9
    sget v0, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->Q0:I

    new-instance v0, Landroid/os/Bundle;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(I)V

    invoke-virtual {v5}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/beautify/studio/impl/common/presentation/f;->I:Ljava/lang/String;

    goto :goto_2

    :cond_7
    move-object v1, v3

    :goto_2
    const-string v2, "eye_bag_json_key"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const-string v2, "saveButtonParameters"

    if-eqz v1, :cond_8

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    :cond_8
    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object v0

    :pswitch_a
    sget v0, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->Q0:I

    invoke-virtual {v5}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->s2()Lcom/beautify/studio/impl/eyeBag/viewModel/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->Y0()V

    invoke-virtual {v5}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->s2()Lcom/beautify/studio/impl/eyeBag/viewModel/a;

    move-result-object v0

    sget-object v1, Lmyobfuscated/x6/a;->a:Lmyobfuscated/x6/a;

    invoke-virtual {v0, v1}, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->m1(Lmyobfuscated/x6/d;)V

    invoke-virtual {v5}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->s2()Lcom/beautify/studio/impl/eyeBag/viewModel/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->K4()Lcom/beautify/studio/impl/eyeBag/presentation/EyeBag;

    move-result-object v0

    iget v1, v5, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->F0:F

    invoke-static {v1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v1

    iput v1, v0, Lcom/beautify/studio/impl/eyeBag/presentation/EyeBag;->d:I

    return-object v4

    :pswitch_b
    sget v0, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->Q0:I

    invoke-virtual {v5}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->s2()Lcom/beautify/studio/impl/eyeBag/viewModel/a;

    move-result-object v6

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    move v7, v0

    goto :goto_3

    :cond_9
    move v7, v2

    :goto_3
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    :cond_a
    move v8, v2

    invoke-virtual {v5}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->s2()Lcom/beautify/studio/impl/eyeBag/viewModel/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->K4()Lcom/beautify/studio/impl/eyeBag/presentation/EyeBag;

    move-result-object v0

    iget v0, v0, Lcom/beautify/studio/impl/eyeBag/presentation/EyeBag;->d:I

    int-to-float v0, v0

    const/high16 v2, 0x42c80000    # 100.0f

    div-float v9, v0, v2

    invoke-virtual {v5}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->s2()Lcom/beautify/studio/impl/eyeBag/viewModel/a;

    move-result-object v0

    iget-object v0, v0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->s:Lmyobfuscated/P6/h;

    invoke-interface {v0}, Lmyobfuscated/P6/h;->h1()Lcom/beautify/studio/impl/common/entity/MatrixData;

    move-result-object v12

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-virtual/range {v6 .. v12}, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->Z2(IIFFFLcom/beautify/studio/impl/common/entity/MatrixData;)V

    invoke-virtual {v5}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->s2()Lcom/beautify/studio/impl/eyeBag/viewModel/a;

    move-result-object v0

    sget-object v2, Lmyobfuscated/x6/b;->a:Lmyobfuscated/x6/b;

    invoke-virtual {v0, v2}, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->J3(Lmyobfuscated/x6/d;)V

    invoke-virtual {v5}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->s2()Lcom/beautify/studio/impl/eyeBag/viewModel/a;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->B0(Z)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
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
