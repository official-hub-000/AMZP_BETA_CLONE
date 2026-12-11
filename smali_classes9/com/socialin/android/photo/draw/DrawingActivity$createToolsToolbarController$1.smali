.class final synthetic Lcom/socialin/android/photo/draw/DrawingActivity$createToolsToolbarController$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "onDrawingToolClicked(Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/socialin/android/photo/draw/DrawingActivity;

    const-string v4, "onDrawingToolClicked"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/socialin/android/photo/draw/DrawingActivity$createToolsToolbarController$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 21

    move-object/from16 v0, p1

    const-string v1, "p0"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v2, v1, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lcom/socialin/android/photo/draw/DrawingActivity;

    sget v2, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-string v7, "Required value was null."

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_6

    :sswitch_0
    const-string v2, "add_photo"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-virtual {v4}, Lcom/socialin/android/photo/draw/DrawingActivity;->B0()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->x:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_6

    :cond_1
    invoke-virtual {v4}, Lcom/socialin/android/photo/draw/DrawingActivity;->p1()V

    invoke-static {}, Lmyobfuscated/O1/c;->G()J

    move-result-wide v2

    const-wide/16 v8, 0xc8

    cmp-long v0, v2, v8

    if-gez v0, :cond_2

    invoke-static {v5, v4}, Lmyobfuscated/T50/f;->c(ZLandroid/app/Activity;)V

    invoke-virtual {v4}, Lcom/socialin/android/photo/draw/DrawingActivity;->E0()Lmyobfuscated/Jh0/a;

    move-result-object v0

    new-instance v2, Lmyobfuscated/Oh0/a;

    iget-object v3, v4, Lcom/socialin/android/photo/draw/DrawingActivity;->z0:Ljava/lang/String;

    iget-object v4, v4, Lcom/socialin/android/photo/draw/DrawingActivity;->B:Ljava/lang/String;

    const/4 v5, 0x7

    invoke-direct {v2, v3, v4, v5}, Lmyobfuscated/Oh0/a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v2}, Lmyobfuscated/Jh0/a;->a(Lmyobfuscated/Jk/e;)V

    return-void

    :cond_2
    invoke-virtual {v4}, Lcom/socialin/android/photo/draw/DrawingActivity;->x0()Lmyobfuscated/YA/c;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/YA/c;->e:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getSelectedLayer()Lmyobfuscated/gW/b;

    move-result-object v0

    if-nez v0, :cond_3

    goto/16 :goto_6

    :cond_3
    iget-boolean v0, v0, Lmyobfuscated/gW/b;->h:Z

    if-nez v0, :cond_4

    const v0, 0x7f1409f3

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "getString(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lmyobfuscated/Vl/a;->s(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {v4}, Lcom/socialin/android/photo/draw/DrawingActivity;->V0()Z

    move-result v0

    const-string v2, "getValue(...)"

    if-eqz v0, :cond_6

    new-instance v0, Lcom/picsart/chooser/ChooserAnalyticsData;

    iget-object v3, v4, Lcom/socialin/android/photo/draw/DrawingActivity;->A0:Ljava/lang/String;

    if-eqz v3, :cond_5

    sget-object v5, Lcom/picsart/studio/common/constants/SourceParam;->EDITOR:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lcom/picsart/studio/common/constants/SourceParam;->DRAWING:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v3, v5, v7}, Lcom/picsart/chooser/ChooserAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Lcom/picsart/chooser/ChooserAnalyticsData;

    iget-object v3, v4, Lcom/socialin/android/photo/draw/DrawingActivity;->B:Ljava/lang/String;

    if-eqz v3, :cond_7

    sget-object v5, Lcom/picsart/studio/common/constants/SourceParam;->DRAWING:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2, v5, v2}, Lmyobfuscated/Wh0/c;->t(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/common/constants/SourceParam;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v3, v7, v2}, Lcom/picsart/chooser/ChooserAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    iget-object v0, v4, Lcom/socialin/android/photo/draw/DrawingActivity;->q1:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Nq/a;

    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "EXTRA_PROJECT_ID"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v2, Lcom/picsart/chooser/MediaChooserTouchPoint;->DRAWING_ADD_PHOTO:Lcom/picsart/chooser/MediaChooserTouchPoint;

    invoke-static {v2, v6}, Lmyobfuscated/r4/a;->H0(Lcom/picsart/chooser/MediaChooserTouchPoint;Z)Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v6

    iget-object v8, v4, Lcom/socialin/android/photo/draw/DrawingActivity;->t1:Lmyobfuscated/k/b;

    move-object v3, v0

    check-cast v3, Lcom/picsart/chooser/navigator/a;

    invoke-virtual/range {v3 .. v8}, Lcom/picsart/chooser/navigator/a;->e(Landroid/content/Context;Ljava/lang/String;Lcom/picsart/chooser/ChooserOpenConfig;Lcom/picsart/chooser/ChooserAnalyticsData;Lmyobfuscated/k/b;)V

    return-void

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_1
    const-string v2, "shape"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_6

    :cond_9
    invoke-virtual {v4}, Lcom/socialin/android/photo/draw/DrawingActivity;->B0()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->x:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_6

    :cond_a
    invoke-virtual {v4}, Lcom/socialin/android/photo/draw/DrawingActivity;->p1()V

    iget-boolean v0, v4, Lcom/socialin/android/photo/draw/DrawingActivity;->h:Z

    if-nez v0, :cond_27

    iput-boolean v5, v4, Lcom/socialin/android/photo/draw/DrawingActivity;->h:Z

    invoke-virtual {v4}, Lcom/socialin/android/photo/draw/DrawingActivity;->x0()Lmyobfuscated/YA/c;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/YA/c;->e:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getShapeParams()Lcom/picsart/studio/brushlib/svg/ShapeParams;

    move-result-object v2

    new-instance v7, Landroid/content/Intent;

    const-class v8, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;

    invoke-direct {v7, v4, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v8, "extra.brush.color"

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getCurrentColor()I

    move-result v9

    invoke-virtual {v7, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v8, "drawingSessionId"

    iget-object v9, v4, Lcom/socialin/android/photo/draw/DrawingActivity;->B:Ljava/lang/String;

    invoke-virtual {v7, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getDrawingMode()Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    move-result-object v0

    sget-object v8, Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;->ERASE:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    if-ne v0, v8, :cond_b

    move v6, v5

    :cond_b
    const-string v0, "extra_eraser_mode"

    invoke-virtual {v7, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "extra.previous.stroke"

    const-string v6, "extra.previous.thickness"

    const-string v8, "extra.previous.opacity"

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/svg/ShapeParams;->getColor()I

    move-result v5

    invoke-static {v5}, Landroid/graphics/Color;->alpha(I)I

    move-result v5

    invoke-virtual {v7, v8, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/svg/ShapeParams;->getSize()F

    move-result v5

    invoke-virtual {v7, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/svg/ShapeParams;->isStroke()Z

    move-result v2

    invoke-virtual {v7, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_2

    :cond_c
    const/16 v2, 0xff

    invoke-virtual {v7, v8, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/16 v2, 0x14

    invoke-virtual {v7, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v7, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :goto_2
    iget-object v0, v4, Lcom/socialin/android/photo/draw/DrawingActivity;->v1:Lmyobfuscated/k/b;

    invoke-virtual {v0, v7, v3}, Lmyobfuscated/k/b;->a(Ljava/lang/Object;Lmyobfuscated/pV/j;)V

    return-void

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_2
    const-string v2, "brush"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_6

    :cond_e
    invoke-virtual {v4}, Lcom/socialin/android/photo/draw/DrawingActivity;->B0()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->x:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    goto/16 :goto_6

    :cond_f
    new-instance v0, Lmyobfuscated/Ih0/z;

    const/16 v2, 0xe

    invoke-direct {v0, v4, v2}, Lmyobfuscated/Ih0/z;-><init>(Lcom/socialin/android/photo/draw/DrawingActivity;I)V

    invoke-virtual {v4, v0}, Lcom/socialin/android/photo/draw/DrawingActivity;->l1(Ljava/lang/Runnable;)V

    return-void

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_3
    const-string v2, "fill"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_6

    :cond_11
    invoke-virtual {v4}, Lcom/socialin/android/photo/draw/DrawingActivity;->B0()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->x:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1d

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    goto/16 :goto_6

    :cond_12
    invoke-virtual {v4}, Lcom/socialin/android/photo/draw/DrawingActivity;->B0()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->j:Z

    if-eqz v0, :cond_13

    invoke-virtual {v4, v3}, Lcom/socialin/android/photo/draw/DrawingActivity;->l1(Ljava/lang/Runnable;)V

    return-void

    :cond_13
    invoke-virtual {v4}, Lcom/socialin/android/photo/draw/DrawingActivity;->B0()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->C:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/socialin/android/photo/draw/DrawingActivity;->B0()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "patternName"

    invoke-static {v0, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->D:Lmyobfuscated/Ih0/q;

    if-eqz v2, :cond_14

    invoke-virtual {v2, v0}, Lmyobfuscated/Ih0/q;->a(Ljava/lang/String;)Lcom/picsart/studio/brushlib/bucketFill/BucketFillParams;

    move-result-object v2

    goto :goto_3

    :cond_14
    move-object v2, v3

    :goto_3
    if-nez v2, :cond_15

    goto/16 :goto_6

    :cond_15
    sget v7, Lmyobfuscated/WV/b;->d:I

    const/16 v7, 0x18

    invoke-static {v7, v4}, Lmyobfuscated/WV/a;->j(ILandroid/content/Context;)Lmyobfuscated/WV/b;

    move-result-object v8

    invoke-virtual {v2, v0}, Lcom/picsart/studio/brushlib/bucketFill/BucketFillParams;->setPatternName(Ljava/lang/String;)V

    iget-object v9, v4, Lcom/socialin/android/photo/draw/DrawingActivity;->J0:Lmyobfuscated/Ck0/g;

    invoke-interface {v9}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/socialin/android/photo/draw/o;

    invoke-virtual {v9, v0}, Lcom/socialin/android/photo/draw/o;->q4(Ljava/lang/String;)V

    iget-object v9, v4, Lcom/socialin/android/photo/draw/DrawingActivity;->Q:Lmyobfuscated/o2/v;

    iget-object v10, v9, Lmyobfuscated/o2/v;->c:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    invoke-static {v10}, Lmyobfuscated/Ck0/l;->I(Ljava/util/Collection;)Lmyobfuscated/Xk0/h;

    move-result-object v10

    invoke-virtual {v10}, Lmyobfuscated/Xk0/f;->e()Lmyobfuscated/Xk0/g;

    move-result-object v10

    :cond_16
    iget-boolean v11, v10, Lmyobfuscated/Xk0/g;->c:Z

    if-eqz v11, :cond_17

    invoke-virtual {v10}, Lmyobfuscated/Dk0/A;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    iget-object v13, v9, Lmyobfuscated/o2/v;->c:Ljava/lang/Object;

    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/YV/c;

    invoke-virtual {v12}, Lmyobfuscated/YV/c;->b()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_16

    move-object v3, v11

    :cond_17
    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_4

    :cond_18
    move v0, v6

    :goto_4
    iput v0, v9, Lmyobfuscated/o2/v;->b:I

    iget-object v0, v9, Lmyobfuscated/o2/v;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ih0/K;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lmyobfuscated/Ih0/K;->invoke()Ljava/lang/Object;

    :cond_19
    invoke-virtual {v4}, Lcom/socialin/android/photo/draw/DrawingActivity;->x0()Lmyobfuscated/YA/c;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/YA/c;->e:Lcom/picsart/studio/brushlib/view/DrawingView;

    sget-object v3, Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;->FILL:Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;

    invoke-virtual {v0, v3}, Lcom/picsart/studio/brushlib/view/DrawingView;->setEditingMode(Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;)V

    invoke-virtual {v4}, Lcom/socialin/android/photo/draw/DrawingActivity;->x0()Lmyobfuscated/YA/c;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/YA/c;->e:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getCurrentColor()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setColorRGB(I)Lcom/picsart/studio/brushlib/brush/Brush$Params;

    invoke-virtual {v4}, Lcom/socialin/android/photo/draw/DrawingActivity;->x0()Lmyobfuscated/YA/c;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/YA/c;->e:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {v0, v2}, Lcom/picsart/studio/brushlib/view/DrawingView;->setBucketFillParams(Lcom/picsart/studio/brushlib/bucketFill/BucketFillParams;)V

    invoke-virtual {v4}, Lcom/socialin/android/photo/draw/DrawingActivity;->B0()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v0

    iput v7, v0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->l:I

    invoke-virtual {v4}, Lcom/socialin/android/photo/draw/DrawingActivity;->B0()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v0

    if-nez v8, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :cond_1a
    iget-object v0, v0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->J:Lmyobfuscated/e2/M;

    invoke-virtual {v0, v8}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :goto_5
    invoke-virtual {v4}, Lcom/socialin/android/photo/draw/DrawingActivity;->B0()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->H4(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V

    invoke-virtual {v4}, Lcom/socialin/android/photo/draw/DrawingActivity;->B0()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v0

    sget-object v2, Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;->DRAW:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    invoke-virtual {v0, v2}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->z4(Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;)V

    invoke-virtual {v4}, Lcom/socialin/android/photo/draw/DrawingActivity;->J0()Lmyobfuscated/Kx/e;

    move-result-object v0

    iget-boolean v0, v0, Lmyobfuscated/Kx/e;->e:Z

    if-eqz v0, :cond_1b

    invoke-virtual {v4, v5}, Lcom/socialin/android/photo/draw/DrawingActivity;->Q1(Z)V

    :cond_1b
    invoke-virtual {v4}, Lcom/socialin/android/photo/draw/DrawingActivity;->B0()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->i:Z

    if-eqz v0, :cond_1c

    new-instance v0, Lmyobfuscated/Ih0/z;

    const/16 v2, 0xf

    invoke-direct {v0, v4, v2}, Lmyobfuscated/Ih0/z;-><init>(Lcom/socialin/android/photo/draw/DrawingActivity;I)V

    invoke-virtual {v4, v6, v0}, Lcom/socialin/android/photo/draw/DrawingActivity;->e0(ZLmyobfuscated/Ih0/z;)V

    iput-boolean v5, v4, Lcom/socialin/android/photo/draw/DrawingActivity;->r1:Z

    return-void

    :cond_1c
    invoke-virtual {v4}, Lcom/socialin/android/photo/draw/DrawingActivity;->k1()V

    return-void

    :cond_1d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_4
    const-string v2, "smudge"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    goto/16 :goto_6

    :cond_1e
    invoke-virtual {v4}, Lcom/socialin/android/photo/draw/DrawingActivity;->B0()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->x:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_20

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1f

    goto/16 :goto_6

    :cond_1f
    new-instance v0, Lmyobfuscated/Ih0/z;

    const/16 v2, 0xd

    invoke-direct {v0, v4, v2}, Lmyobfuscated/Ih0/z;-><init>(Lcom/socialin/android/photo/draw/DrawingActivity;I)V

    invoke-virtual {v4, v0}, Lcom/socialin/android/photo/draw/DrawingActivity;->l1(Ljava/lang/Runnable;)V

    return-void

    :cond_20
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_5
    const-string v2, "eraser"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    goto/16 :goto_6

    :cond_21
    invoke-virtual {v4}, Lcom/socialin/android/photo/draw/DrawingActivity;->B0()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->x:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_23

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_22

    goto/16 :goto_6

    :cond_22
    new-instance v0, Lmyobfuscated/Ih0/z;

    const/4 v2, 0x3

    invoke-direct {v0, v4, v2}, Lmyobfuscated/Ih0/z;-><init>(Lcom/socialin/android/photo/draw/DrawingActivity;I)V

    invoke-virtual {v4, v0}, Lcom/socialin/android/photo/draw/DrawingActivity;->l1(Ljava/lang/Runnable;)V

    return-void

    :cond_23
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_6
    const-string v2, "color_picker"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    goto :goto_6

    :cond_24
    invoke-virtual {v4}, Lcom/socialin/android/photo/draw/DrawingActivity;->x0()Lmyobfuscated/YA/c;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/YA/c;->e:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getCurrentColor()I

    move-result v0

    iput v0, v4, Lcom/socialin/android/photo/draw/DrawingActivity;->J:I

    invoke-virtual {v4, v0, v6}, Lcom/socialin/android/photo/draw/DrawingActivity;->g1(IZ)V

    return-void

    :sswitch_7
    const-string v2, "add_clipart"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    goto :goto_6

    :cond_25
    invoke-virtual {v4}, Lcom/socialin/android/photo/draw/DrawingActivity;->B0()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->x:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_29

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_26

    goto :goto_6

    :cond_26
    sget-object v0, Lmyobfuscated/ST/g;->a:Ljava/lang/String;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "getApplicationContext(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "key.shop.session.id"

    invoke-virtual {v0, v2, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v3, "getSharedPreferences(...)"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v4}, Lcom/socialin/android/photo/draw/DrawingActivity;->p1()V

    invoke-virtual {v4}, Lcom/socialin/android/photo/draw/DrawingActivity;->B0()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->e:Lcom/picsart/chooser/ChooserAnalyticsData;

    if-nez v0, :cond_28

    :cond_27
    :goto_6
    return-void

    :cond_28
    invoke-virtual {v4}, Lcom/socialin/android/photo/draw/DrawingActivity;->V0()Z

    move-result v2

    sput-boolean v2, Lcom/picsart/studio/apiv3/model/SearchAnalyticsHelper;->isEditorDrawing:Z

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->DRAWING_ADD_STICKER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/picsart/chooser/ChooserAnalyticsData;->G:Ljava/lang/String;

    const-string v2, "picsart"

    iput-object v2, v0, Lcom/picsart/chooser/ChooserAnalyticsData;->H:Ljava/lang/String;

    iget-object v2, v4, Lcom/socialin/android/photo/draw/DrawingActivity;->o1:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/chooser/b;

    iget-object v3, v4, Lcom/socialin/android/photo/draw/DrawingActivity;->w1:Lmyobfuscated/k/b;

    new-instance v5, Lcom/picsart/chooser/ChooserOpenConfig;

    sget-object v6, Lcom/picsart/chooser/ConfigType;->STICKER:Lcom/picsart/chooser/ConfigType;

    const/16 v19, 0x0

    const v20, 0x3fffe

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v5 .. v20}, Lcom/picsart/chooser/ChooserOpenConfig;-><init>(Lcom/picsart/chooser/ConfigType;ZZIZZZLcom/picsart/chooser/ChooserTabType;Lcom/picsart/chooser/media/MediaChooserConfig;ZLandroid/os/Bundle;Lcom/picsart/chooser/HookConfig;Lcom/picsart/chooser/ChooserMiniAppData;ZI)V

    check-cast v2, Lmyobfuscated/so/C;

    invoke-virtual {v2, v4, v0, v5, v3}, Lmyobfuscated/so/C;->b(Landroid/content/Context;Lcom/picsart/chooser/ChooserAnalyticsData;Lcom/picsart/chooser/ChooserOpenConfig;Lmyobfuscated/k/b;)V

    return-void

    :cond_29
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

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
