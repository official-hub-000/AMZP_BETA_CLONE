.class public final synthetic Lmyobfuscated/d8/j;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/d8/j;->a:I

    iput-object p1, p0, Lmyobfuscated/d8/j;->b:Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lmyobfuscated/d8/j;->a:I

    const/4 v1, 0x0

    sget-object v2, Lmyobfuscated/x6/a;->a:Lmyobfuscated/x6/a;

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v6, p0, Lmyobfuscated/d8/j;->b:Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->L0:I

    invoke-virtual {v6}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->u2()V

    return-object v5

    :pswitch_0
    iget-object v0, v6, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->H0:Lmyobfuscated/Bt/c;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/Bt/c;->c:Landroid/view/View;

    check-cast v0, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    const/4 v1, 0x2

    invoke-virtual {v0, v1, v4}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_0
    invoke-virtual {v6}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->s2()Lcom/beautify/studio/impl/smooth/presentation/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/smooth/presentation/d;->Y0()V

    invoke-virtual {v6}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->s2()Lcom/beautify/studio/impl/smooth/presentation/d;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/beautify/studio/impl/smooth/presentation/d;->m1(Lmyobfuscated/x6/d;)V

    invoke-virtual {v6}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->s2()Lcom/beautify/studio/impl/smooth/presentation/d;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/beautify/studio/impl/smooth/presentation/d;->B0(Z)V

    return-object v5

    :pswitch_1
    iget-object v0, v6, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->H0:Lmyobfuscated/Bt/c;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/Bt/c;->c:Landroid/view/View;

    check-cast v0, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3, v4}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_1
    invoke-virtual {v6}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->u2()V

    return-object v5

    :pswitch_2
    sget v0, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->L0:I

    invoke-virtual {v6}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->s2()Lcom/beautify/studio/impl/smooth/presentation/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/smooth/presentation/d;->Y0()V

    invoke-virtual {v6}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->s2()Lcom/beautify/studio/impl/smooth/presentation/d;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/beautify/studio/impl/smooth/presentation/d;->m1(Lmyobfuscated/x6/d;)V

    invoke-virtual {v6}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->s2()Lcom/beautify/studio/impl/smooth/presentation/d;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/beautify/studio/impl/smooth/presentation/d;->B0(Z)V

    return-object v5

    :pswitch_3
    sget v0, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->L0:I

    invoke-virtual {v6}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->u2()V

    return-object v5

    :pswitch_4
    sget v0, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->L0:I

    invoke-virtual {v6}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/f;->M4()Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v2, Lmyobfuscated/Q5/c;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-direct {v2, v3, v4}, Lmyobfuscated/Q5/c;-><init>(II)V

    invoke-virtual {v6}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->s2()Lcom/beautify/studio/impl/smooth/presentation/d;

    move-result-object v3

    iget-object v3, v3, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const-string v4, "erase_mode_active"

    invoke-virtual {v3, v4}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_2
    iget-object v3, v6, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->J0:Landroid/graphics/Matrix;

    sget-object v4, Lmyobfuscated/s8/s;->e:Lmyobfuscated/s8/s;

    new-instance v4, Lmyobfuscated/Q5/e;

    invoke-direct {v4, v2, v1, v0, v3}, Lmyobfuscated/Q5/e;-><init>(Lmyobfuscated/Q5/c;ZLandroid/graphics/Bitmap;Landroid/graphics/Matrix;)V

    :cond_3
    return-object v4

    :pswitch_5
    sget v0, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->L0:I

    invoke-virtual {v6}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->s2()Lcom/beautify/studio/impl/smooth/presentation/d;

    move-result-object v0

    return-object v0

    :pswitch_6
    sget v0, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->L0:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v5

    :pswitch_7
    sget v0, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->L0:I

    invoke-virtual {v6}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/f;->L4()Z

    move-result v1

    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    sget v0, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->L0:I

    invoke-virtual {v6}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->s2()Lcom/beautify/studio/impl/smooth/presentation/d;

    move-result-object v0

    iget-object v0, v0, Lcom/beautify/studio/impl/smooth/presentation/d;->r:Lmyobfuscated/P6/h;

    invoke-interface {v0}, Lmyobfuscated/P6/h;->D1()Lmyobfuscated/e2/I;

    move-result-object v0

    return-object v0

    :pswitch_9
    sget v0, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->L0:I

    iget-object v0, v6, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_6

    invoke-static {}, Lorg/koin/androidx/viewmodel/scope/a;->a()Lmyobfuscated/Qk0/a;

    move-result-object v1

    new-instance v2, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment$smoothHolderViewModel_delegate$lambda$0$$inlined$getStateViewModel$default$1;

    invoke-direct {v2, v0}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment$smoothHolderViewModel_delegate$lambda$0$$inlined$getStateViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-interface {v2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/e2/m0;

    invoke-interface {v2}, Lmyobfuscated/e2/m0;->getViewModelStore()Lmyobfuscated/e2/l0;

    move-result-object v4

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    invoke-static {v1, v0}, Lmyobfuscated/id/b;->e0(Landroid/os/Bundle;Lmyobfuscated/e2/m0;)Lmyobfuscated/g2/c;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()Lmyobfuscated/g2/c;

    move-result-object v1

    :cond_5
    move-object v5, v1

    invoke-static {v0}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object v7

    const-class v0, Lmyobfuscated/d8/h;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lmyobfuscated/fD/c;->P(Lmyobfuscated/Rk0/c;Lmyobfuscated/e2/l0;Lmyobfuscated/g2/c;Lmyobfuscated/rm0/a;Lorg/koin/core/scope/a;Lmyobfuscated/Qk0/a;)Lmyobfuscated/e2/f0;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lmyobfuscated/d8/h;

    :cond_6
    return-object v4

    :pswitch_a
    sget v0, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->L0:I

    iget-object v0, v6, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const-string v2, "saveButtonParameters"

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    :cond_7
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v2, v3, [Lkotlin/Pair;

    aput-object v0, v2, v1

    invoke-static {v2}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :pswitch_b
    sget v0, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->L0:I

    invoke-virtual {v6}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->s2()Lcom/beautify/studio/impl/smooth/presentation/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/smooth/presentation/d;->Y0()V

    invoke-virtual {v6}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->s2()Lcom/beautify/studio/impl/smooth/presentation/d;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/beautify/studio/impl/smooth/presentation/d;->m1(Lmyobfuscated/x6/d;)V

    invoke-virtual {v6}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->s2()Lcom/beautify/studio/impl/smooth/presentation/d;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/beautify/studio/impl/smooth/presentation/d;->B0(Z)V

    return-object v5

    nop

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
