.class public final synthetic Lmyobfuscated/Zh0/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Zh0/e;->a:I

    iput-object p1, p0, Lmyobfuscated/Zh0/e;->b:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lmyobfuscated/Zh0/e;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v4, p0, Lmyobfuscated/Zh0/e;->b:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->j1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v4}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->e2()V

    return-object v3

    :pswitch_0
    iget-object v0, v4, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->C0:Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v1

    iget-object v1, v1, Lcom/socialin/android/photo/effects/b;->q:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->c2(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v4, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->x0:Lmyobfuscated/hi0/g;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/rC/d;->b()V

    :cond_1
    invoke-virtual {v4}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v0

    iput-boolean v2, v0, Lcom/socialin/android/photo/effects/b;->v:Z

    return-object v3

    :pswitch_1
    sget-object v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->j1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v4}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->i2()Lmyobfuscated/xA/v;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/v;->e:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    return-object v0

    :pswitch_2
    sget-object v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->j1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v4}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->i2()Lmyobfuscated/xA/v;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/v;->d:Lcom/picsart/picore/view/PhxImageView;

    invoke-virtual {v0}, Lcom/picsart/picore/view/PhxImageView;->getImage()Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/socialin/android/photo/effects/b;->x4()Lcom/picsart/picore/x/RXGPUSession;

    move-result-object v0

    invoke-virtual {v4}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->i2()Lmyobfuscated/xA/v;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/xA/v;->d:Lcom/picsart/picore/view/PhxImageView;

    invoke-virtual {v3}, Lcom/picsart/picore/view/PhxImageView;->getImage()Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-result-object v3

    invoke-virtual {v0, v3, v1}, Lcom/picsart/picore/x/RXSession;->H(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lmyobfuscated/gQ/b;)Lmyobfuscated/BQ/h;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v0}, Lcom/picsart/picore/x/RXValueImpl;->o()Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->e()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_5

    :cond_4
    iget-object v0, v4, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->u0:Landroid/graphics/Bitmap;

    if-nez v0, :cond_5

    goto/16 :goto_5

    :cond_5
    invoke-virtual {v4}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v3

    iget-object v3, v3, Lcom/socialin/android/photo/effects/b;->r:Lcom/picsart/create/selection/domain/EffectModel;

    iget-object v3, v3, Lcom/picsart/create/selection/domain/EffectModel;->j:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->isBrushEnabled()Ljava/lang/Boolean;

    move-result-object v1

    :cond_6
    invoke-static {v1}, Lmyobfuscated/fD/a;->F(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v4}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v1

    iget-object v1, v1, Lcom/socialin/android/photo/effects/b;->f0:Lcom/socialin/android/photo/effectsnew/EffectState;

    if-eqz v1, :cond_8

    iget-object v3, v1, Lcom/socialin/android/photo/effectsnew/EffectState;->b:Landroid/util/Size;

    if-nez v3, :cond_7

    iget-object v3, v1, Lcom/socialin/android/photo/effectsnew/EffectState;->a:Landroid/util/Size;

    :cond_7
    if-eqz v3, :cond_8

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v3

    invoke-static {v1, v3, v0}, Lmyobfuscated/C30/c;->q(IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_8
    move-object v1, v0

    invoke-virtual {v4}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v0

    iget-boolean v0, v0, Lcom/socialin/android/photo/effects/b;->N:Z

    if-eqz v0, :cond_e

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v4}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v3

    iget-object v3, v3, Lcom/socialin/android/photo/effects/b;->f0:Lcom/socialin/android/photo/effectsnew/EffectState;

    if-eqz v3, :cond_9

    iget-object v3, v3, Lcom/socialin/android/photo/effectsnew/EffectState;->h:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    goto :goto_2

    :cond_9
    move v3, v2

    :goto_2
    if-ne v0, v3, :cond_b

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v4}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v3

    iget-object v3, v3, Lcom/socialin/android/photo/effects/b;->f0:Lcom/socialin/android/photo/effectsnew/EffectState;

    if-eqz v3, :cond_a

    iget-object v3, v3, Lcom/socialin/android/photo/effectsnew/EffectState;->h:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    goto :goto_3

    :cond_a
    move v3, v2

    :goto_3
    if-eq v0, v3, :cond_e

    :cond_b
    invoke-virtual {v4}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v0

    iget-object v0, v0, Lcom/socialin/android/photo/effects/b;->f0:Lcom/socialin/android/photo/effectsnew/EffectState;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/socialin/android/photo/effectsnew/EffectState;->h:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    goto :goto_4

    :cond_c
    move v0, v2

    :goto_4
    invoke-virtual {v4}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v3

    iget-object v3, v3, Lcom/socialin/android/photo/effects/b;->f0:Lcom/socialin/android/photo/effectsnew/EffectState;

    if-eqz v3, :cond_d

    iget-object v3, v3, Lcom/socialin/android/photo/effectsnew/EffectState;->h:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    :cond_d
    invoke-static {v0, v2, v1}, Lmyobfuscated/C30/c;->q(IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    :cond_e
    :goto_5
    return-object v1

    :pswitch_3
    sget-object v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->j1:[Lmyobfuscated/Yk0/p;

    iget-object v0, v4, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->l0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/main/viewmodel/d;

    iput-boolean v1, v0, Lcom/picsart/studio/editor/main/viewmodel/d;->P0:Z

    invoke-virtual {v4}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->C2()V

    return-object v3

    :pswitch_4
    sget-object v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->j1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v4}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->C2()V

    return-object v3

    :pswitch_5
    sget-object v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->j1:[Lmyobfuscated/Yk0/p;

    iget-object v0, v4, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->D0:Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;

    instance-of v1, v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/CenterSelectedEffectSettingsFragment;

    if-eqz v1, :cond_10

    check-cast v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/CenterSelectedEffectSettingsFragment;

    iput-boolean v2, v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/CenterSelectedEffectSettingsFragment;->V0:Z

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez v1, :cond_f

    goto :goto_6

    :cond_f
    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/CenterSelectedEffectSettingsFragment;->q2()Landroid/widget/ImageView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_10
    :goto_6
    invoke-virtual {v4}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v0

    iget-object v1, v0, Lcom/socialin/android/photo/effects/b;->f0:Lcom/socialin/android/photo/effectsnew/EffectState;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/EffectState;->B()V

    :cond_11
    iput-boolean v2, v0, Lcom/socialin/android/photo/effects/b;->E:Z

    invoke-virtual {v0}, Lcom/socialin/android/photo/effects/b;->p0()Z

    move-result v1

    if-nez v1, :cond_12

    iput-boolean v2, v0, Lcom/socialin/android/photo/effects/b;->o0:Z

    :cond_12
    invoke-virtual {v4}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->w2()Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_7

    :cond_13
    invoke-virtual {v4}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->b2()V

    :goto_7
    return-object v3

    :pswitch_6
    sget-object v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->j1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v4}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->B2()V

    return-object v3

    :pswitch_7
    iget-object v0, v4, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->D0:Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->g2()V

    :cond_14
    return-object v3

    :pswitch_8
    iget-object v0, v4, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->C0:Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->S1()Lcom/socialin/android/photo/effectsnew/compose/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/compose/a;->a()Lcom/picsart/create/selection/ItemProvider;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v4}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/socialin/android/photo/effects/b;->s4()V

    iput-boolean v1, v4, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->z0:Z

    invoke-virtual {v4, v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->M2(Lcom/picsart/create/selection/ItemProvider;)V

    :cond_15
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
