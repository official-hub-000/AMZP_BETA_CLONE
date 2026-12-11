.class public final synthetic Lmyobfuscated/Y6/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/beautify/studio/impl/detail/presentation/DetailFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/beautify/studio/impl/detail/presentation/DetailFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Y6/a;->a:I

    iput-object p1, p0, Lmyobfuscated/Y6/a;->b:Lcom/beautify/studio/impl/detail/presentation/DetailFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lmyobfuscated/Y6/a;->a:I

    const/4 v1, 0x2

    sget-object v2, Lmyobfuscated/x6/a;->a:Lmyobfuscated/x6/a;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    sget-object v6, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v7, p0, Lmyobfuscated/Y6/a;->b:Lcom/beautify/studio/impl/detail/presentation/DetailFragment;

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/beautify/studio/impl/detail/presentation/DetailFragment;->R0:I

    invoke-virtual {v7}, Lcom/beautify/studio/impl/detail/presentation/DetailFragment;->n2()V

    return-object v6

    :pswitch_0
    sget v0, Lcom/beautify/studio/impl/detail/presentation/DetailFragment;->R0:I

    invoke-virtual {v7}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/f;->L4()Z

    move-result v4

    :cond_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget v0, Lcom/beautify/studio/impl/detail/presentation/DetailFragment;->R0:I

    invoke-virtual {v7}, Lcom/beautify/studio/impl/detail/presentation/DetailFragment;->r2()Lcom/beautify/studio/impl/detail/presentation/a;

    move-result-object v0

    iget-object v0, v0, Lcom/beautify/studio/impl/detail/presentation/a;->s:Lmyobfuscated/P6/h;

    invoke-interface {v0}, Lmyobfuscated/P6/h;->D1()Lmyobfuscated/e2/I;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget v0, Lcom/beautify/studio/impl/detail/presentation/DetailFragment;->R0:I

    invoke-virtual {v7}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/f;->M4()Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v3, Lmyobfuscated/P6/f;

    invoke-virtual {v7}, Lcom/beautify/studio/impl/detail/presentation/DetailFragment;->r2()Lcom/beautify/studio/impl/detail/presentation/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/beautify/studio/impl/detail/presentation/a;->B4()Lcom/beautify/studio/impl/detail/presentation/Detail;

    move-result-object v1

    iget v1, v1, Lcom/beautify/studio/impl/detail/presentation/Detail;->g:I

    iget-object v2, v7, Lcom/beautify/studio/impl/detail/presentation/DetailFragment;->F0:Landroid/graphics/Matrix;

    sget-object v4, Lmyobfuscated/s8/c;->e:Lmyobfuscated/s8/c;

    invoke-direct {v3, v1, v0, v2}, Lmyobfuscated/P6/f;-><init>(ILandroid/graphics/Bitmap;Landroid/graphics/Matrix;)V

    :cond_1
    return-object v3

    :pswitch_3
    sget v0, Lcom/beautify/studio/impl/detail/presentation/DetailFragment;->R0:I

    invoke-virtual {v7}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->W1()Lmyobfuscated/j6/c;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lmyobfuscated/R5/j;

    sget-object v2, Lcom/beautify/studio/impl/analytics/MenuItemAction;->Redo:Lcom/beautify/studio/impl/analytics/MenuItemAction;

    sget-object v3, Lmyobfuscated/s8/c;->e:Lmyobfuscated/s8/c;

    invoke-direct {v1, v2, v3}, Lmyobfuscated/R5/j;-><init>(Lcom/beautify/studio/impl/analytics/MenuItemAction;Lmyobfuscated/s8/v;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/j6/c;->f(Lmyobfuscated/R5/j;)V

    :cond_2
    invoke-virtual {v7}, Lcom/beautify/studio/impl/detail/presentation/DetailFragment;->r2()Lcom/beautify/studio/impl/detail/presentation/a;

    move-result-object v0

    iget-object v0, v0, Lcom/beautify/studio/impl/detail/presentation/a;->r:Lmyobfuscated/P6/d;

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/delegation/b;->d()V

    return-object v6

    :pswitch_4
    sget v0, Lcom/beautify/studio/impl/detail/presentation/DetailFragment;->R0:I

    invoke-virtual {v7}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->W1()Lmyobfuscated/j6/c;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Lmyobfuscated/R5/j;

    sget-object v2, Lcom/beautify/studio/impl/analytics/MenuItemAction;->Undo:Lcom/beautify/studio/impl/analytics/MenuItemAction;

    sget-object v3, Lmyobfuscated/s8/c;->e:Lmyobfuscated/s8/c;

    invoke-direct {v1, v2, v3}, Lmyobfuscated/R5/j;-><init>(Lcom/beautify/studio/impl/analytics/MenuItemAction;Lmyobfuscated/s8/v;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/j6/c;->f(Lmyobfuscated/R5/j;)V

    :cond_3
    invoke-virtual {v7}, Lcom/beautify/studio/impl/detail/presentation/DetailFragment;->r2()Lcom/beautify/studio/impl/detail/presentation/a;

    move-result-object v0

    iget-object v0, v0, Lcom/beautify/studio/impl/detail/presentation/a;->r:Lmyobfuscated/P6/d;

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/delegation/b;->g()V

    return-object v6

    :pswitch_5
    iget-object v0, v7, Lcom/beautify/studio/impl/detail/presentation/DetailFragment;->H0:Lmyobfuscated/X6/d;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lmyobfuscated/X6/d;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {v0, v1, v3}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_4
    invoke-virtual {v7}, Lcom/beautify/studio/impl/detail/presentation/DetailFragment;->r2()Lcom/beautify/studio/impl/detail/presentation/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/detail/presentation/a;->Y0()V

    invoke-virtual {v7}, Lcom/beautify/studio/impl/detail/presentation/DetailFragment;->r2()Lcom/beautify/studio/impl/detail/presentation/a;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/beautify/studio/impl/detail/presentation/a;->m1(Lmyobfuscated/x6/d;)V

    invoke-virtual {v7}, Lcom/beautify/studio/impl/detail/presentation/DetailFragment;->r2()Lcom/beautify/studio/impl/detail/presentation/a;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/beautify/studio/impl/detail/presentation/a;->B0(Z)V

    invoke-virtual {v7}, Lcom/beautify/studio/impl/detail/presentation/DetailFragment;->r2()Lcom/beautify/studio/impl/detail/presentation/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/detail/presentation/a;->B4()Lcom/beautify/studio/impl/detail/presentation/Detail;

    move-result-object v0

    iget v1, v7, Lcom/beautify/studio/impl/detail/presentation/DetailFragment;->J0:F

    invoke-static {v1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v1

    iput v1, v0, Lcom/beautify/studio/impl/detail/presentation/Detail;->f:I

    iput-boolean v4, v7, Lcom/beautify/studio/impl/detail/presentation/DetailFragment;->O0:Z

    return-object v6

    :pswitch_6
    sget v0, Lcom/beautify/studio/impl/detail/presentation/DetailFragment;->R0:I

    invoke-virtual {v7}, Lcom/beautify/studio/impl/detail/presentation/DetailFragment;->r2()Lcom/beautify/studio/impl/detail/presentation/a;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-boolean v5, v7, Lcom/beautify/studio/impl/detail/presentation/DetailFragment;->O0:Z

    iget-object v0, v7, Lcom/beautify/studio/impl/detail/presentation/DetailFragment;->H0:Lmyobfuscated/X6/d;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lmyobfuscated/X6/d;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v5, v3}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_5
    invoke-virtual {v7}, Lcom/beautify/studio/impl/detail/presentation/DetailFragment;->u2()V

    return-object v6

    :pswitch_8
    sget v0, Lcom/beautify/studio/impl/detail/presentation/DetailFragment;->R0:I

    invoke-virtual {v7}, Lcom/beautify/studio/impl/detail/presentation/DetailFragment;->r2()Lcom/beautify/studio/impl/detail/presentation/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/detail/presentation/a;->Y0()V

    invoke-virtual {v7}, Lcom/beautify/studio/impl/detail/presentation/DetailFragment;->r2()Lcom/beautify/studio/impl/detail/presentation/a;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/beautify/studio/impl/detail/presentation/a;->m1(Lmyobfuscated/x6/d;)V

    invoke-virtual {v7}, Lcom/beautify/studio/impl/detail/presentation/DetailFragment;->r2()Lcom/beautify/studio/impl/detail/presentation/a;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/beautify/studio/impl/detail/presentation/a;->B0(Z)V

    invoke-virtual {v7}, Lcom/beautify/studio/impl/detail/presentation/DetailFragment;->r2()Lcom/beautify/studio/impl/detail/presentation/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/detail/presentation/a;->B4()Lcom/beautify/studio/impl/detail/presentation/Detail;

    move-result-object v0

    iget v1, v7, Lcom/beautify/studio/impl/detail/presentation/DetailFragment;->J0:F

    invoke-static {v1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v1

    iput v1, v0, Lcom/beautify/studio/impl/detail/presentation/Detail;->d:I

    iput-boolean v4, v7, Lcom/beautify/studio/impl/detail/presentation/DetailFragment;->M0:Z

    return-object v6

    :pswitch_9
    iput-boolean v5, v7, Lcom/beautify/studio/impl/detail/presentation/DetailFragment;->M0:Z

    invoke-virtual {v7}, Lcom/beautify/studio/impl/detail/presentation/DetailFragment;->u2()V

    return-object v6

    :pswitch_a
    sget v0, Lcom/beautify/studio/impl/detail/presentation/DetailFragment;->R0:I

    invoke-virtual {v7}, Lcom/beautify/studio/impl/detail/presentation/DetailFragment;->r2()Lcom/beautify/studio/impl/detail/presentation/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/detail/presentation/a;->Y0()V

    invoke-virtual {v7}, Lcom/beautify/studio/impl/detail/presentation/DetailFragment;->r2()Lcom/beautify/studio/impl/detail/presentation/a;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/beautify/studio/impl/detail/presentation/a;->m1(Lmyobfuscated/x6/d;)V

    invoke-virtual {v7}, Lcom/beautify/studio/impl/detail/presentation/DetailFragment;->r2()Lcom/beautify/studio/impl/detail/presentation/a;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/beautify/studio/impl/detail/presentation/a;->B0(Z)V

    invoke-virtual {v7}, Lcom/beautify/studio/impl/detail/presentation/DetailFragment;->r2()Lcom/beautify/studio/impl/detail/presentation/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/detail/presentation/a;->B4()Lcom/beautify/studio/impl/detail/presentation/Detail;

    move-result-object v0

    iget v1, v7, Lcom/beautify/studio/impl/detail/presentation/DetailFragment;->J0:F

    invoke-static {v1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v1

    iput v1, v0, Lcom/beautify/studio/impl/detail/presentation/Detail;->e:I

    iput-boolean v4, v7, Lcom/beautify/studio/impl/detail/presentation/DetailFragment;->N0:Z

    return-object v6

    :pswitch_b
    iput-boolean v5, v7, Lcom/beautify/studio/impl/detail/presentation/DetailFragment;->N0:Z

    invoke-virtual {v7}, Lcom/beautify/studio/impl/detail/presentation/DetailFragment;->u2()V

    return-object v6

    :pswitch_c
    sget v0, Lcom/beautify/studio/impl/detail/presentation/DetailFragment;->R0:I

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(I)V

    invoke-virtual {v7}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/beautify/studio/impl/common/presentation/f;->I:Ljava/lang/String;

    goto :goto_0

    :cond_6
    move-object v1, v3

    :goto_0
    const-string v2, "detail_json_key"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const-string v2, "saveButtonParameters"

    if-eqz v1, :cond_7

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    :cond_7
    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
