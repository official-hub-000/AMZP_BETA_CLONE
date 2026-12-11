.class public final synthetic Lmyobfuscated/Zh0/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Zh0/c;->a:I

    iput-object p1, p0, Lmyobfuscated/Zh0/c;->b:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lmyobfuscated/Zh0/c;->a:I

    const-string v1, "backgroundBlur"

    const/4 v2, 0x0

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v4, p0, Lmyobfuscated/Zh0/c;->b:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/graphics/Bitmap;

    iget-boolean v0, v4, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->z0:Z

    if-nez v0, :cond_0

    invoke-virtual {v4}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v0

    iget-boolean v0, v0, Lcom/socialin/android/photo/effects/b;->w:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v4, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->E0:Lmyobfuscated/W8/v;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/W8/v;->d:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/masker/BrushFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/picsart/masker/BaseBrushFragment;->U1()Lcom/picsart/masker/MaskEditor;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v2}, Lcom/picsart/masker/MaskEditor;->P0(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    :cond_1
    return-object v3

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->j1:[Lmyobfuscated/Yk0/p;

    if-eqz p1, :cond_2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f140544

    invoke-static {v0, p1}, Lmyobfuscated/Vl/a;->r(ILandroid/content/Context;)V

    :cond_2
    return-object v3

    :pswitch_1
    check-cast p1, Landroid/graphics/Bitmap;

    sget-object v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->j1:[Lmyobfuscated/Yk0/p;

    if-eqz p1, :cond_3

    invoke-virtual {v4}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v0

    sget-object v1, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyActionType;->CANCEL:Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyActionType;

    invoke-virtual {v0, v1, p1}, Lcom/socialin/android/photo/effects/b;->v4(Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyActionType;Landroid/graphics/Bitmap;)V

    :cond_3
    return-object v3

    :pswitch_2
    check-cast p1, Landroid/graphics/Bitmap;

    sget-object v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->j1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v4}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v0

    iget-object v0, v0, Lcom/socialin/android/photo/effects/b;->r:Lcom/picsart/create/selection/domain/EffectModel;

    iget-object v0, v0, Lcom/picsart/create/selection/domain/EffectModel;->j:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getEffectType()Ljava/lang/String;

    move-result-object v2

    :cond_4
    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, p1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->c2(Landroid/graphics/Bitmap;)V

    :cond_5
    return-object v3

    :pswitch_3
    check-cast p1, Landroid/graphics/Bitmap;

    sget-object v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->j1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v4}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v0

    iget-object v0, v0, Lcom/socialin/android/photo/effects/b;->r:Lcom/picsart/create/selection/domain/EffectModel;

    iget-object v0, v0, Lcom/picsart/create/selection/domain/EffectModel;->j:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getEffectType()Ljava/lang/String;

    move-result-object v2

    :cond_6
    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v4, p1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->c2(Landroid/graphics/Bitmap;)V

    :cond_7
    return-object v3

    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, v4, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->C0:Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_0

    :cond_8
    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->S1()Lcom/socialin/android/photo/effectsnew/compose/a;

    move-result-object v1

    iget-object v1, v1, Lcom/socialin/android/photo/effectsnew/compose/a;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1, p1}, Lmyobfuscated/Y/l0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->a2()V

    :cond_9
    :goto_0
    return-object v3

    :pswitch_5
    check-cast p1, Landroid/graphics/Bitmap;

    sget-object v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->j1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v4}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v0

    iget-object v0, v0, Lcom/socialin/android/photo/effects/b;->f0:Lcom/socialin/android/photo/effectsnew/EffectState;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/socialin/android/photo/effectsnew/EffectState;->k:Lcom/socialin/android/photo/effectsnew/a;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/a;->c()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v5

    iget-object v5, v5, Lcom/socialin/android/photo/effects/b;->q:Ljava/lang/String;

    const-string v6, "None"

    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v4}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v5

    iget-boolean v5, v5, Lcom/socialin/android/photo/effects/b;->F:Z

    if-eqz v5, :cond_13

    :cond_a
    invoke-virtual {v4}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v5

    iget-object v5, v5, Lcom/socialin/android/photo/effects/b;->r:Lcom/picsart/create/selection/domain/EffectModel;

    iget-object v5, v5, Lcom/picsart/create/selection/domain/EffectModel;->g:Lcom/picsart/picore/effects/FXEffect;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lcom/picsart/picore/effects/FXEffect;->B()Ljava/util/ArrayList;

    move-result-object v5

    goto :goto_1

    :cond_b
    move-object v5, v2

    :goto_1
    invoke-virtual {v4}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v6

    iget-object v6, v6, Lcom/socialin/android/photo/effects/b;->r:Lcom/picsart/create/selection/domain/EffectModel;

    iget-object v6, v6, Lcom/picsart/create/selection/domain/EffectModel;->j:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getEffectType()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_c
    move-object v6, v2

    :goto_2
    invoke-static {v6, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_d
    move-object v1, v2

    goto :goto_3

    :cond_e
    iget-object v1, v4, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->E0:Lmyobfuscated/W8/v;

    if-eqz v1, :cond_d

    iget-object v1, v1, Lmyobfuscated/W8/v;->c:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/masker/BrushFragment;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/picsart/masker/BaseBrushFragment;->S1()Lcom/picsart/masker/data/BrushData;

    move-result-object v1

    :goto_3
    new-instance v6, Lcom/picsart/studio/editor/history/action/EffectAction;

    invoke-virtual {v4}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v7

    iget-object v7, v7, Lcom/socialin/android/photo/effects/b;->q:Ljava/lang/String;

    invoke-direct {v6, p1, v7, v5, v1}, Lcom/picsart/studio/editor/history/action/EffectAction;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/util/ArrayList;Lcom/picsart/masker/data/BrushData;)V

    iget-object v1, v4, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->D0:Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;

    instance-of v5, v1, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;

    if-eqz v5, :cond_12

    check-cast v1, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;

    iget-object v5, v1, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->E0:Lcom/picsart/studio/common/selection/Resource;

    if-eqz v5, :cond_f

    invoke-virtual {v6, v5}, Lcom/picsart/studio/editor/history/action/EffectAction;->p1(Lcom/picsart/studio/common/selection/Resource;)V

    goto :goto_4

    :cond_f
    iget-object v1, v1, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->C0:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_10

    iput-object v1, v6, Lcom/picsart/studio/editor/history/action/EffectAction;->v:Landroid/graphics/Bitmap;

    :cond_10
    :goto_4
    invoke-virtual {v4}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v1

    iget-object v1, v1, Lcom/socialin/android/photo/effects/b;->T:Lcom/picsart/studio/common/EditingData;

    if-eqz v1, :cond_12

    iget-object v5, v4, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->D0:Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;

    instance-of v7, v5, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;

    if-eqz v7, :cond_11

    check-cast v5, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;

    goto :goto_5

    :cond_11
    move-object v5, v2

    :goto_5
    if-eqz v5, :cond_12

    iget-object v5, v5, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;->X0:Ljava/lang/String;

    if-eqz v5, :cond_12

    invoke-virtual {v1, v5}, Lcom/picsart/studio/common/EditingData;->d(Ljava/lang/String;)V

    :cond_12
    move-object v1, v0

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    const-string v1, "apply"

    const/4 v5, 0x6

    invoke-static {v4, v1, v2, v5}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->V2(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v1

    iget-object v1, v1, Lcom/socialin/android/photo/effects/b;->q:Ljava/lang/String;

    invoke-virtual {v4, v1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->I2(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v1

    iget-object v1, v1, Lcom/socialin/android/photo/effects/b;->q:Ljava/lang/String;

    invoke-virtual {v4, v1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->H2(Ljava/lang/String;)V

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/editor/domain/entity/history/a;

    invoke-virtual {v4}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v7

    invoke-virtual {v2}, Lcom/picsart/editor/domain/entity/history/a;->getId()Ljava/lang/String;

    move-result-object v2

    new-array v8, v5, [Ljava/lang/Object;

    aput-object v2, v8, v6

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v7, Lcom/socialin/android/photo/effects/b;->k:Lmyobfuscated/v60/a;

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v8, v5, v6

    invoke-virtual {v2, v5}, Lmyobfuscated/v60/a;->c([Ljava/lang/Object;)Lmyobfuscated/Ck/i;

    move-result-object v5

    if-eqz v5, :cond_14

    invoke-virtual {v2, v5}, Lmyobfuscated/v60/a;->a(Lmyobfuscated/Ck/i;)V

    goto :goto_6

    :cond_15
    if-eqz p1, :cond_16

    invoke-virtual {v4}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v1

    sget-object v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyActionType;->APPLY:Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyActionType;

    invoke-virtual {v1, v2, p1}, Lcom/socialin/android/photo/effects/b;->v4(Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyActionType;Landroid/graphics/Bitmap;)V

    :cond_16
    iget-object v1, v4, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->F0:Lmyobfuscated/gi0/a;

    if-eqz v1, :cond_17

    invoke-virtual {v4}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v2

    iget-object v2, v2, Lcom/socialin/android/photo/effects/b;->T:Lcom/picsart/studio/common/EditingData;

    new-array v4, v6, [Lcom/picsart/editor/domain/entity/history/a;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/editor/domain/entity/history/a;

    array-length v4, v0

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/editor/domain/entity/history/a;

    check-cast v1, Lcom/picsart/studio/editor/tool/effect/EffectWrapperFragment;

    const-string v4, "actions"

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/effect/EffectWrapperFragment;->O2()Lcom/socialin/android/photo/effectsnew/genai/c;

    move-result-object v4

    invoke-virtual {v4}, Lcom/socialin/android/photo/effectsnew/genai/c;->w4()V

    if-eqz p1, :cond_18

    iget-object v4, v1, Lcom/picsart/editor/base/EditorFragment;->d0:Lmyobfuscated/zz/p;

    array-length v5, v0

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/editor/domain/entity/history/a;

    invoke-interface {v4, v1, p1, v2, v0}, Lmyobfuscated/zz/p;->d(Lmyobfuscated/zz/n;Landroid/graphics/Bitmap;Lcom/picsart/studio/common/EditingData;[Lcom/picsart/editor/domain/entity/history/a;)V

    goto :goto_7

    :cond_17
    iget-object p1, v4, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->s0:Lmyobfuscated/Qk0/c;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v5, v4, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->V0:Z

    :cond_18
    :goto_7
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
