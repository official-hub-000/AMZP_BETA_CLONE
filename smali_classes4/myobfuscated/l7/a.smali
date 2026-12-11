.class public final synthetic Lmyobfuscated/l7/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/l7/a;->a:I

    iput-object p1, p0, Lmyobfuscated/l7/a;->b:Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lmyobfuscated/l7/a;->a:I

    const/4 v1, 0x2

    sget-object v2, Lmyobfuscated/x6/a;->a:Lmyobfuscated/x6/a;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    sget-object v6, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v7, p0, Lmyobfuscated/l7/a;->b:Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->W0:I

    invoke-virtual {v7}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/f;->M4()Landroid/graphics/Bitmap;

    move-result-object v12

    invoke-virtual {v7}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/hairColor/presentor/c;->H4()I

    move-result v9

    invoke-virtual {v7}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/hairColor/presentor/c;->F4()Lcom/beautify/studio/impl/hairColor/presentor/HairColor;

    move-result-object v0

    iget v10, v0, Lcom/beautify/studio/impl/hairColor/presentor/HairColor;->d:I

    invoke-virtual {v7}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/hairColor/presentor/c;->F4()Lcom/beautify/studio/impl/hairColor/presentor/HairColor;

    move-result-object v0

    iget v11, v0, Lcom/beautify/studio/impl/hairColor/presentor/HairColor;->h:I

    iget-object v13, v7, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->G0:Landroid/graphics/Matrix;

    sget-object v0, Lmyobfuscated/s8/h;->e:Lmyobfuscated/s8/h;

    new-instance v8, Lmyobfuscated/Q5/a;

    invoke-direct/range {v8 .. v13}, Lmyobfuscated/Q5/a;-><init>(IIILandroid/graphics/Bitmap;Landroid/graphics/Matrix;)V

    move-object v4, v8

    :cond_0
    return-object v4

    :pswitch_0
    sget v0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->W0:I

    invoke-virtual {v7}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget v0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->W0:I

    iget-object v0, v7, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->R0:Lmyobfuscated/X6/f;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/X6/f;->c:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    sget-object v1, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->BRUSH:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    invoke-static {v0, v1}, Lmyobfuscated/s6/b;->f(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;)V

    :cond_1
    invoke-virtual {v7, v3}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->D2(Z)V

    return-object v6

    :pswitch_2
    sget v0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->W0:I

    invoke-virtual {v7}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->n2()V

    return-object v6

    :pswitch_3
    sget v0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->W0:I

    invoke-virtual {v7}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/hairColor/presentor/c;->Y0()V

    invoke-virtual {v7}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/beautify/studio/impl/hairColor/presentor/c;->m1(Lmyobfuscated/x6/d;)V

    invoke-virtual {v7}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/beautify/studio/impl/hairColor/presentor/c;->B0(Z)V

    invoke-virtual {v7}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/hairColor/presentor/c;->F4()Lcom/beautify/studio/impl/hairColor/presentor/HairColor;

    move-result-object v0

    iget v1, v7, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->M0:F

    invoke-static {v1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v1

    iput v1, v0, Lcom/beautify/studio/impl/hairColor/presentor/HairColor;->e:I

    return-object v6

    :pswitch_4
    sget v0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->W0:I

    invoke-virtual {v7}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->A2()V

    return-object v6

    :pswitch_5
    sget v0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->W0:I

    invoke-virtual {v7}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->W1()Lmyobfuscated/j6/c;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lmyobfuscated/R5/j;

    sget-object v2, Lcom/beautify/studio/impl/analytics/MenuItemAction;->Redo:Lcom/beautify/studio/impl/analytics/MenuItemAction;

    sget-object v3, Lmyobfuscated/s8/h;->e:Lmyobfuscated/s8/h;

    invoke-direct {v1, v2, v3}, Lmyobfuscated/R5/j;-><init>(Lcom/beautify/studio/impl/analytics/MenuItemAction;Lmyobfuscated/s8/v;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/j6/c;->f(Lmyobfuscated/R5/j;)V

    :cond_2
    invoke-virtual {v7}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object v0

    iget-object v0, v0, Lcom/beautify/studio/impl/hairColor/presentor/c;->r:Lcom/beautify/studio/impl/common/presentation/delegation/f;

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/delegation/b;->d()V

    return-object v6

    :pswitch_6
    sget v0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->W0:I

    invoke-virtual {v7}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->W1()Lmyobfuscated/j6/c;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Lmyobfuscated/R5/j;

    sget-object v2, Lcom/beautify/studio/impl/analytics/MenuItemAction;->Undo:Lcom/beautify/studio/impl/analytics/MenuItemAction;

    sget-object v3, Lmyobfuscated/s8/h;->e:Lmyobfuscated/s8/h;

    invoke-direct {v1, v2, v3}, Lmyobfuscated/R5/j;-><init>(Lcom/beautify/studio/impl/analytics/MenuItemAction;Lmyobfuscated/s8/v;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/j6/c;->f(Lmyobfuscated/R5/j;)V

    :cond_3
    invoke-virtual {v7}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object v0

    iget-object v0, v0, Lcom/beautify/studio/impl/hairColor/presentor/c;->r:Lcom/beautify/studio/impl/common/presentation/delegation/f;

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/delegation/b;->g()V

    return-object v6

    :pswitch_7
    sget v0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->W0:I

    invoke-virtual {v7}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/f;->L4()Z

    move-result v3

    :cond_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    sget v0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->W0:I

    invoke-virtual {v7}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/hairColor/presentor/c;->Y0()V

    invoke-virtual {v7}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/beautify/studio/impl/hairColor/presentor/c;->m1(Lmyobfuscated/x6/d;)V

    invoke-virtual {v7}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/beautify/studio/impl/hairColor/presentor/c;->B0(Z)V

    invoke-virtual {v7}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/hairColor/presentor/c;->F4()Lcom/beautify/studio/impl/hairColor/presentor/HairColor;

    move-result-object v0

    iget v1, v7, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->M0:F

    invoke-static {v1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v1

    iput v1, v0, Lcom/beautify/studio/impl/hairColor/presentor/HairColor;->f:I

    return-object v6

    :pswitch_9
    sget v0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->W0:I

    invoke-virtual {v7}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->A2()V

    return-object v6

    :pswitch_a
    invoke-static {v7, v5}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->w2(Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;Z)V

    invoke-virtual {v7}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->y2()V

    return-object v6

    :pswitch_b
    invoke-static {v7, v3}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->w2(Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;Z)V

    return-object v6

    :pswitch_c
    invoke-static {v7, v5}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->w2(Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;Z)V

    iget-object v0, v7, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->U0:Lcom/beautify/studio/impl/common/modelDownloading/c;

    iget-object v0, v0, Lcom/beautify/studio/impl/common/modelDownloading/c;->b:Lmyobfuscated/Qk0/a;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-object v6

    :pswitch_d
    iget-object v0, v7, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->R0:Lmyobfuscated/X6/f;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lmyobfuscated/X6/f;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {v0, v1, v4}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_5
    invoke-virtual {v7}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/hairColor/presentor/c;->Y0()V

    invoke-virtual {v7}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/beautify/studio/impl/hairColor/presentor/c;->m1(Lmyobfuscated/x6/d;)V

    invoke-virtual {v7}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/beautify/studio/impl/hairColor/presentor/c;->B0(Z)V

    invoke-virtual {v7}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/hairColor/presentor/c;->F4()Lcom/beautify/studio/impl/hairColor/presentor/HairColor;

    move-result-object v0

    iget v1, v7, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->M0:F

    invoke-static {v1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v1

    iput v1, v0, Lcom/beautify/studio/impl/hairColor/presentor/HairColor;->g:I

    return-object v6

    :pswitch_e
    sget v0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->W0:I

    invoke-virtual {v7}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object v0

    iget-object v0, v0, Lcom/beautify/studio/impl/hairColor/presentor/c;->s:Lmyobfuscated/P6/h;

    invoke-interface {v0}, Lmyobfuscated/P6/h;->D1()Lmyobfuscated/e2/I;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, v7, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->R0:Lmyobfuscated/X6/f;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lmyobfuscated/X6/f;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v5, v4}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_6
    invoke-virtual {v7}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->A2()V

    return-object v6

    :pswitch_10
    sget v0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->W0:I

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(I)V

    invoke-virtual {v7}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/beautify/studio/impl/common/presentation/f;->I:Ljava/lang/String;

    goto :goto_0

    :cond_7
    move-object v1, v4

    :goto_0
    const-string v2, "hair_color_json_key"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const-string v2, "saveButtonParameters"

    if-eqz v1, :cond_8

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    :cond_8
    invoke-virtual {v0, v2, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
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
