.class public final synthetic Lmyobfuscated/Ih0/z;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/socialin/android/photo/draw/DrawingActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/socialin/android/photo/draw/DrawingActivity;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Ih0/z;->a:I

    iput-object p1, p0, Lmyobfuscated/Ih0/z;->b:Lcom/socialin/android/photo/draw/DrawingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, Lmyobfuscated/Ih0/z;->a:I

    const/16 v1, 0x17

    const/16 v2, 0x2000

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, p0, Lmyobfuscated/Ih0/z;->b:Lcom/socialin/android/photo/draw/DrawingActivity;

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    invoke-virtual {v6}, Lcom/socialin/android/photo/draw/DrawingActivity;->k1()V

    return-void

    :pswitch_0
    sget v0, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    invoke-virtual {v6}, Lcom/socialin/android/photo/draw/DrawingActivity;->x0()Lmyobfuscated/YA/c;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/YA/c;->e:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getDrawingMode()Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    move-result-object v2

    sget-object v7, Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;->DRAW:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    if-eq v2, v7, :cond_1

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getEditingMode()Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;

    move-result-object v2

    sget-object v8, Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;->BRUSH:Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;

    if-eq v2, v8, :cond_0

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getEditingMode()Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;

    move-result-object v2

    sget-object v8, Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;->TEXT:Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;

    if-ne v2, v8, :cond_1

    :cond_0
    iput-boolean v4, v6, Lcom/socialin/android/photo/draw/DrawingActivity;->r1:Z

    invoke-virtual {v0, v7}, Lcom/picsart/studio/brushlib/view/DrawingView;->setDrawingMode(Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;)V

    invoke-virtual {v6, v4, v3}, Lcom/socialin/android/photo/draw/DrawingActivity;->e0(ZLmyobfuscated/Ih0/z;)V

    invoke-virtual {v6}, Lcom/socialin/android/photo/draw/DrawingActivity;->B0()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->z4(Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;)V

    goto :goto_2

    :cond_1
    invoke-virtual {v6}, Lcom/socialin/android/photo/draw/DrawingActivity;->B0()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v2

    iget-boolean v2, v2, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->i:Z

    if-eqz v2, :cond_2

    invoke-virtual {v6, v5, v3}, Lcom/socialin/android/photo/draw/DrawingActivity;->e0(ZLmyobfuscated/Ih0/z;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, Lcom/socialin/android/photo/draw/DrawingActivity;->B0()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v2

    invoke-virtual {v2, v7}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->z4(Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;)V

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getDrawingMode()Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    move-result-object v2

    sget-object v3, Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;->ERASE:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    if-eq v2, v3, :cond_4

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getEditingMode()Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;

    move-result-object v2

    sget-object v3, Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;->FILL:Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;

    if-ne v2, v3, :cond_3

    goto :goto_0

    :cond_3
    move v4, v5

    :cond_4
    :goto_0
    invoke-virtual {v6, v4}, Lcom/socialin/android/photo/draw/DrawingActivity;->f0(Z)V

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getBrushHistory()Lcom/picsart/studio/brushlib/brush/BrushHistory;

    move-result-object v2

    invoke-virtual {v2, v7}, Lcom/picsart/studio/brushlib/brush/BrushHistory;->getSelectedBrushId(Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;)I

    move-result v2

    if-ne v2, v1, :cond_5

    sget-object v1, Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;->TEXT:Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;

    invoke-virtual {v0, v1}, Lcom/picsart/studio/brushlib/view/DrawingView;->setEditingMode(Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;)V

    goto :goto_1

    :cond_5
    sget-object v1, Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;->BRUSH:Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;

    invoke-virtual {v0, v1}, Lcom/picsart/studio/brushlib/view/DrawingView;->setEditingMode(Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;)V

    :goto_1
    invoke-virtual {v0, v7}, Lcom/picsart/studio/brushlib/view/DrawingView;->setDrawingMode(Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;)V

    :goto_2
    return-void

    :pswitch_1
    sget v0, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    invoke-virtual {v6}, Lcom/socialin/android/photo/draw/DrawingActivity;->x0()Lmyobfuscated/YA/c;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/YA/c;->e:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getDrawingMode()Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    move-result-object v1

    sget-object v2, Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;->SMUDGE:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    if-eq v1, v2, :cond_7

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getEditingMode()Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;

    move-result-object v1

    sget-object v7, Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;->BRUSH:Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;

    if-eq v1, v7, :cond_6

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getEditingMode()Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;

    move-result-object v1

    sget-object v8, Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;->TEXT:Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;

    if-ne v1, v8, :cond_7

    :cond_6
    iput-boolean v4, v6, Lcom/socialin/android/photo/draw/DrawingActivity;->r1:Z

    invoke-virtual {v0, v2}, Lcom/picsart/studio/brushlib/view/DrawingView;->setDrawingMode(Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;)V

    invoke-virtual {v0, v7}, Lcom/picsart/studio/brushlib/view/DrawingView;->setEditingMode(Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;)V

    invoke-virtual {v6, v4, v3}, Lcom/socialin/android/photo/draw/DrawingActivity;->e0(ZLmyobfuscated/Ih0/z;)V

    invoke-virtual {v6}, Lcom/socialin/android/photo/draw/DrawingActivity;->B0()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->z4(Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v6}, Lcom/socialin/android/photo/draw/DrawingActivity;->B0()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v1

    iget-boolean v1, v1, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->i:Z

    if-eqz v1, :cond_8

    invoke-virtual {v6, v5, v3}, Lcom/socialin/android/photo/draw/DrawingActivity;->e0(ZLmyobfuscated/Ih0/z;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v6}, Lcom/socialin/android/photo/draw/DrawingActivity;->B0()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->z4(Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;)V

    sget-object v1, Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;->BRUSH:Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;

    invoke-virtual {v0, v1}, Lcom/picsart/studio/brushlib/view/DrawingView;->setEditingMode(Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;)V

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getDrawingMode()Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    move-result-object v1

    sget-object v3, Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;->DRAW:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    if-eq v1, v3, :cond_a

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getEditingMode()Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;

    move-result-object v1

    sget-object v3, Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;->FILL:Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;

    if-ne v1, v3, :cond_9

    goto :goto_3

    :cond_9
    move v4, v5

    :cond_a
    :goto_3
    invoke-virtual {v6, v4}, Lcom/socialin/android/photo/draw/DrawingActivity;->f0(Z)V

    invoke-virtual {v0, v2}, Lcom/picsart/studio/brushlib/view/DrawingView;->setDrawingMode(Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;)V

    :goto_4
    return-void

    :pswitch_2
    sget v0, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    invoke-virtual {v6}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/Window;->clearFlags(I)V

    return-void

    :pswitch_3
    sget v0, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    invoke-virtual {v6}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v2, v2}, Landroid/view/Window;->setFlags(II)V

    return-void

    :pswitch_4
    sget v0, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    invoke-virtual {v6}, Lcom/socialin/android/photo/draw/DrawingActivity;->j0()V

    return-void

    :pswitch_5
    iget-boolean v0, v6, Lcom/socialin/android/photo/draw/DrawingActivity;->t0:Z

    if-nez v0, :cond_b

    iput-boolean v5, v6, Lcom/socialin/android/photo/draw/DrawingActivity;->h:Z

    :cond_b
    return-void

    :pswitch_6
    sget v0, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    invoke-virtual {v6, v4}, Lcom/socialin/android/photo/draw/DrawingActivity;->Q1(Z)V

    iget-object v0, v6, Lcom/socialin/android/photo/draw/DrawingActivity;->W:Lcom/socialin/android/photo/draw/j;

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/j;->b()V

    iput-boolean v5, v6, Lcom/socialin/android/photo/draw/DrawingActivity;->P:Z

    iget-object v0, v6, Lcom/socialin/android/photo/draw/DrawingActivity;->Q:Lmyobfuscated/o2/v;

    iput-boolean v4, v0, Lmyobfuscated/o2/v;->a:Z

    invoke-virtual {v6}, Lcom/socialin/android/photo/draw/DrawingActivity;->A0()Lmyobfuscated/Ih0/a;

    move-result-object v0

    invoke-virtual {v6}, Lcom/socialin/android/photo/draw/DrawingActivity;->x0()Lmyobfuscated/YA/c;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/YA/c;->e:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/view/DrawingView;->getCurrentColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Ih0/a;->q4(I)V

    return-void

    :pswitch_7
    sget v0, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    invoke-virtual {v6, v5}, Lcom/socialin/android/photo/draw/DrawingActivity;->u1(Z)V

    return-void

    :pswitch_8
    sget v0, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    invoke-virtual {v6, v4}, Lcom/socialin/android/photo/draw/DrawingActivity;->Q1(Z)V

    return-void

    :pswitch_9
    sget v0, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    invoke-virtual {v6}, Lcom/socialin/android/photo/draw/DrawingActivity;->B0()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v0

    iput-boolean v4, v0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->f:Z

    return-void

    :pswitch_a
    iget-object v0, v6, Lcom/socialin/android/photo/draw/DrawingActivity;->p:Ljava/util/LinkedList;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_5

    :cond_c
    iget-object v0, v6, Lcom/socialin/android/photo/draw/DrawingActivity;->p:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    return-void

    :pswitch_b
    sget v0, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    invoke-virtual {v6}, Lcom/socialin/android/photo/draw/DrawingActivity;->x0()Lmyobfuscated/YA/c;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/YA/c;->e:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getDrawingMode()Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    move-result-object v2

    sget-object v7, Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;->ERASE:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    if-eq v2, v7, :cond_e

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getEditingMode()Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;

    move-result-object v2

    sget-object v8, Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;->BRUSH:Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;

    if-eq v2, v8, :cond_d

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getEditingMode()Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;

    move-result-object v2

    sget-object v8, Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;->TEXT:Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;

    if-ne v2, v8, :cond_e

    :cond_d
    iput-boolean v4, v6, Lcom/socialin/android/photo/draw/DrawingActivity;->r1:Z

    invoke-virtual {v0, v7}, Lcom/picsart/studio/brushlib/view/DrawingView;->setDrawingMode(Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;)V

    invoke-virtual {v6, v4, v3}, Lcom/socialin/android/photo/draw/DrawingActivity;->e0(ZLmyobfuscated/Ih0/z;)V

    invoke-virtual {v6}, Lcom/socialin/android/photo/draw/DrawingActivity;->B0()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->z4(Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;)V

    goto :goto_8

    :cond_e
    invoke-virtual {v6}, Lcom/socialin/android/photo/draw/DrawingActivity;->B0()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v2

    iget-boolean v2, v2, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->i:Z

    if-eqz v2, :cond_f

    invoke-virtual {v6, v5, v3}, Lcom/socialin/android/photo/draw/DrawingActivity;->e0(ZLmyobfuscated/Ih0/z;)V

    goto :goto_8

    :cond_f
    invoke-virtual {v6}, Lcom/socialin/android/photo/draw/DrawingActivity;->B0()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v2

    invoke-virtual {v2, v7}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->z4(Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;)V

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getDrawingMode()Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    move-result-object v2

    sget-object v3, Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;->DRAW:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    if-eq v2, v3, :cond_11

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getEditingMode()Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;

    move-result-object v2

    sget-object v3, Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;->FILL:Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;

    if-ne v2, v3, :cond_10

    goto :goto_6

    :cond_10
    move v4, v5

    :cond_11
    :goto_6
    invoke-virtual {v6, v4}, Lcom/socialin/android/photo/draw/DrawingActivity;->f0(Z)V

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getBrushHistory()Lcom/picsart/studio/brushlib/brush/BrushHistory;

    move-result-object v2

    invoke-virtual {v2, v7}, Lcom/picsart/studio/brushlib/brush/BrushHistory;->getSelectedBrushId(Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;)I

    move-result v2

    if-ne v2, v1, :cond_12

    sget-object v1, Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;->TEXT:Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;

    invoke-virtual {v0, v1}, Lcom/picsart/studio/brushlib/view/DrawingView;->setEditingMode(Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;)V

    goto :goto_7

    :cond_12
    sget-object v1, Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;->BRUSH:Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;

    invoke-virtual {v0, v1}, Lcom/picsart/studio/brushlib/view/DrawingView;->setEditingMode(Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;)V

    :goto_7
    invoke-virtual {v0, v7}, Lcom/picsart/studio/brushlib/view/DrawingView;->setDrawingMode(Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;)V

    :goto_8
    return-void

    :pswitch_c
    sget v0, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    invoke-virtual {v6}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v2, v2}, Landroid/view/Window;->setFlags(II)V

    return-void

    :pswitch_d
    sget v0, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    invoke-virtual {v6}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/Window;->clearFlags(I)V

    return-void

    :pswitch_e
    iget-object v0, v6, Lcom/socialin/android/photo/draw/DrawingActivity;->g0:Lmyobfuscated/B1/g;

    if-nez v0, :cond_13

    goto/16 :goto_b

    :cond_13
    iget-object v1, v6, Lcom/socialin/android/photo/draw/DrawingActivity;->V0:Lmyobfuscated/Ih0/i0;

    if-eqz v1, :cond_21

    iget-object v1, v1, Lmyobfuscated/Ih0/i0;->d:Ljava/util/List;

    if-eqz v1, :cond_21

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v7, v6, Lcom/socialin/android/photo/draw/DrawingActivity;->V0:Lmyobfuscated/Ih0/i0;

    if-eqz v7, :cond_15

    const-string v7, "toolKey"

    invoke-static {v2, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lmyobfuscated/Ih0/i0;->n:Ljava/lang/Object;

    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_15

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v6}, Lcom/socialin/android/photo/draw/DrawingActivity;->x0()Lmyobfuscated/YA/c;

    move-result-object v8

    iget-object v8, v8, Lmyobfuscated/YA/c;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {v8, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    goto :goto_a

    :cond_15
    move-object v7, v3

    :goto_a
    if-nez v7, :cond_16

    goto :goto_9

    :cond_16
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_0

    goto :goto_9

    :sswitch_0
    const-string v8, "add_photo"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    goto :goto_9

    :cond_17
    const/4 v2, 0x3

    invoke-virtual {v6, v2, v7}, Lcom/socialin/android/photo/draw/DrawingActivity;->Z(ILandroid/view/View;)V

    goto :goto_9

    :sswitch_1
    const-string v8, "shape"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    goto :goto_9

    :cond_18
    const/4 v2, 0x2

    invoke-virtual {v6, v2, v7}, Lcom/socialin/android/photo/draw/DrawingActivity;->Z(ILandroid/view/View;)V

    goto :goto_9

    :sswitch_2
    const-string v8, "brush"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    goto :goto_9

    :cond_19
    invoke-virtual {v6, v5, v7}, Lcom/socialin/android/photo/draw/DrawingActivity;->Z(ILandroid/view/View;)V

    goto :goto_9

    :sswitch_3
    const-string v8, "fill"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    goto :goto_9

    :cond_1a
    invoke-virtual {v6}, Lcom/socialin/android/photo/draw/DrawingActivity;->J0()Lmyobfuscated/Kx/e;

    move-result-object v2

    iget-boolean v2, v2, Lmyobfuscated/Kx/e;->b:Z

    if-eqz v2, :cond_14

    invoke-virtual {v6}, Lcom/socialin/android/photo/draw/DrawingActivity;->z1()Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v2, v6, Lcom/socialin/android/photo/draw/DrawingActivity;->e0:Lmyobfuscated/Rh0/c;

    if-eqz v2, :cond_1b

    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_1b
    new-instance v2, Lmyobfuscated/Ih0/H;

    invoke-direct {v2, v6, v7, v5}, Lmyobfuscated/Ih0/H;-><init>(Lcom/socialin/android/photo/draw/DrawingActivity;Landroid/view/View;I)V

    invoke-virtual {v7, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_9

    :sswitch_4
    const-string v8, "smudge"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    goto/16 :goto_9

    :cond_1c
    invoke-virtual {v6}, Lcom/socialin/android/photo/draw/DrawingActivity;->J0()Lmyobfuscated/Kx/e;

    move-result-object v2

    iget-boolean v2, v2, Lmyobfuscated/Kx/e;->f:Z

    if-eqz v2, :cond_14

    invoke-virtual {v6}, Lcom/socialin/android/photo/draw/DrawingActivity;->F1()Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v2, v6, Lcom/socialin/android/photo/draw/DrawingActivity;->f0:Lmyobfuscated/Rh0/c;

    if-eqz v2, :cond_1d

    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_1d
    new-instance v2, Lmyobfuscated/Ih0/H;

    invoke-direct {v2, v6, v7, v4}, Lmyobfuscated/Ih0/H;-><init>(Lcom/socialin/android/photo/draw/DrawingActivity;Landroid/view/View;I)V

    invoke-virtual {v7, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_9

    :sswitch_5
    const-string v8, "eraser"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1e

    goto/16 :goto_9

    :cond_1e
    invoke-virtual {v6, v4, v7}, Lcom/socialin/android/photo/draw/DrawingActivity;->Z(ILandroid/view/View;)V

    goto/16 :goto_9

    :sswitch_6
    const-string v8, "color_picker"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1f

    goto/16 :goto_9

    :cond_1f
    iput-object v7, v6, Lcom/socialin/android/photo/draw/DrawingActivity;->q0:Landroid/view/View;

    const v2, 0x7f140e44

    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v8, v0, Lmyobfuscated/B1/g;->b:Ljava/lang/Object;

    check-cast v8, Ljava/util/HashMap;

    invoke-virtual {v8, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lmyobfuscated/B1/g;->f:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/S50/e;

    invoke-virtual {v7, v2}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    goto/16 :goto_9

    :sswitch_7
    const-string v8, "add_clipart"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_20

    goto/16 :goto_9

    :cond_20
    const/4 v2, 0x4

    invoke-virtual {v6, v2, v7}, Lcom/socialin/android/photo/draw/DrawingActivity;->Z(ILandroid/view/View;)V

    goto/16 :goto_9

    :cond_21
    :goto_b
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    :sswitch_data_0
    .sparse-switch
        -0x7e0cbc8b -> :sswitch_7
        -0x75b0af16 -> :sswitch_6
        -0x4d323d74 -> :sswitch_5
        -0x358bfaf9 -> :sswitch_4
        0x2ff583 -> :sswitch_3
        0x59a973a -> :sswitch_2
        0x6854fa1 -> :sswitch_1
        0x144a5d14 -> :sswitch_0
    .end sparse-switch
.end method
