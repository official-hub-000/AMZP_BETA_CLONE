.class public final synthetic Lmyobfuscated/Ih0/K;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/socialin/android/photo/draw/DrawingActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/socialin/android/photo/draw/DrawingActivity;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Ih0/K;->a:I

    iput-object p1, p0, Lmyobfuscated/Ih0/K;->b:Lcom/socialin/android/photo/draw/DrawingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/Ih0/K;->a:I

    const-string v2, "getValue(...)"

    const-string v3, "defaultCreationExtras"

    const-string v4, "factory"

    const-string v5, "store"

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    sget-object v9, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v10, v0, Lmyobfuscated/Ih0/K;->b:Lcom/socialin/android/photo/draw/DrawingActivity;

    packed-switch v1, :pswitch_data_0

    invoke-static {v10}, Lcom/socialin/android/photo/draw/DrawingActivity;->Q(Lcom/socialin/android/photo/draw/DrawingActivity;)Landroid/graphics/Bitmap;

    move-result-object v1

    return-object v1

    :pswitch_0
    sget v1, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    invoke-virtual {v10}, Lcom/socialin/android/photo/draw/DrawingActivity;->K1()V

    return-object v9

    :pswitch_1
    sget v1, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    invoke-virtual {v10}, Lcom/socialin/android/photo/draw/DrawingActivity;->K1()V

    return-object v9

    :pswitch_2
    sget v1, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    invoke-virtual {v10}, Lcom/socialin/android/photo/draw/DrawingActivity;->K1()V

    invoke-virtual {v10}, Lcom/socialin/android/photo/draw/DrawingActivity;->x0()Lmyobfuscated/YA/c;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/YA/c;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    new-instance v2, Lmyobfuscated/Ih0/z;

    invoke-direct {v2, v10, v8}, Lmyobfuscated/Ih0/z;-><init>(Lcom/socialin/android/photo/draw/DrawingActivity;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-object v9

    :pswitch_3
    sget v1, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    invoke-virtual {v10}, Lcom/socialin/android/photo/draw/DrawingActivity;->D0()Lcom/socialin/android/photo/draw/d;

    move-result-object v1

    iget-boolean v1, v1, Lcom/socialin/android/photo/draw/d;->f:Z

    if-eqz v1, :cond_0

    invoke-virtual {v10}, Lcom/socialin/android/photo/draw/DrawingActivity;->O0()V

    goto :goto_0

    :cond_0
    invoke-virtual {v10, v8}, Lcom/socialin/android/photo/draw/DrawingActivity;->B1(Z)V

    :goto_0
    return-object v9

    :pswitch_4
    sget v1, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    invoke-virtual {v10}, Lcom/socialin/android/photo/draw/DrawingActivity;->x0()Lmyobfuscated/YA/c;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/YA/c;->e:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/view/DrawingView;->getState()Lmyobfuscated/kW/c;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/kW/c;->l()V

    invoke-virtual {v10}, Lcom/socialin/android/photo/draw/DrawingActivity;->D0()Lcom/socialin/android/photo/draw/d;

    move-result-object v1

    const/high16 v2, 0x42c80000    # 100.0f

    iget v3, v10, Lcom/socialin/android/photo/draw/DrawingActivity;->e1:F

    mul-float/2addr v3, v2

    const/16 v2, 0xff

    int-to-float v2, v2

    div-float/2addr v3, v2

    float-to-double v2, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-int v2, v2

    iget-object v3, v1, Lcom/socialin/android/photo/draw/d;->c:Lmyobfuscated/Jk/c;

    new-instance v4, Lmyobfuscated/Jk/e;

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->DRAW_SESSION_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v1, Lcom/socialin/android/photo/draw/d;->e:Ljava/lang/String;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->VALUE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-array v1, v1, [Lkotlin/Pair;

    aput-object v6, v1, v8

    aput-object v5, v1, v7

    invoke-static {v1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "draw_layer_opacity_changed"

    invoke-direct {v4, v2, v1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3, v4}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    return-object v9

    :pswitch_5
    sget v1, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    invoke-virtual {v10}, Lcom/socialin/android/photo/draw/DrawingActivity;->x0()Lmyobfuscated/YA/c;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/YA/c;->e:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/view/DrawingView;->getTransformController()Lmyobfuscated/ZV/o;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/ZV/o;->b()V

    invoke-virtual {v10}, Lcom/socialin/android/photo/draw/DrawingActivity;->O0()V

    return-object v9

    :pswitch_6
    sget v1, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    const v1, 0x7f1402ea

    invoke-virtual {v10, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v1}, Lmyobfuscated/Vl/a;->s(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/socialin/android/photo/draw/DrawingActivity;->E0()Lmyobfuscated/Jh0/a;

    move-result-object v1

    new-instance v2, Lmyobfuscated/Oh0/a;

    iget-object v3, v10, Lcom/socialin/android/photo/draw/DrawingActivity;->B:Ljava/lang/String;

    const/16 v4, 0xe

    invoke-direct {v2, v3, v4}, Lmyobfuscated/Oh0/a;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Lmyobfuscated/Jh0/a;->a(Lmyobfuscated/Jk/e;)V

    invoke-virtual {v10}, Lcom/socialin/android/photo/draw/DrawingActivity;->j0()V

    return-object v9

    :pswitch_7
    sget v1, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    invoke-virtual {v10}, Lcom/socialin/android/photo/draw/DrawingActivity;->d1()V

    return-object v9

    :pswitch_8
    sget v1, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    invoke-virtual {v10}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v10}, Lcom/socialin/android/photo/draw/DrawingActivity;->K1()V

    :cond_1
    return-object v9

    :pswitch_9
    sget v1, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    invoke-interface {v10}, Lmyobfuscated/e2/m0;->getViewModelStore()Lmyobfuscated/e2/l0;

    move-result-object v1

    invoke-interface {v10}, Lmyobfuscated/e2/n;->getDefaultViewModelProviderFactory()Lmyobfuscated/e2/j0;

    move-result-object v2

    invoke-interface {v10}, Lmyobfuscated/e2/n;->getDefaultViewModelCreationExtras()Lmyobfuscated/g2/c;

    move-result-object v6

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/ai0/n;

    invoke-direct {v3, v1, v2, v6}, Lmyobfuscated/ai0/n;-><init>(Lmyobfuscated/e2/l0;Lmyobfuscated/e2/j0;Lmyobfuscated/g2/c;)V

    const-class v1, Lcom/socialin/android/photo/draw/o;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-static {v3, v1}, Lmyobfuscated/ai0/n;->z(Lmyobfuscated/ai0/n;Lmyobfuscated/Rk0/c;)Lmyobfuscated/e2/f0;

    move-result-object v1

    check-cast v1, Lcom/socialin/android/photo/draw/o;

    return-object v1

    :pswitch_a
    sget v1, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    invoke-interface {v10}, Lmyobfuscated/e2/m0;->getViewModelStore()Lmyobfuscated/e2/l0;

    move-result-object v1

    invoke-interface {v10}, Lmyobfuscated/e2/n;->getDefaultViewModelProviderFactory()Lmyobfuscated/e2/j0;

    move-result-object v2

    invoke-interface {v10}, Lmyobfuscated/e2/n;->getDefaultViewModelCreationExtras()Lmyobfuscated/g2/c;

    move-result-object v6

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/ai0/n;

    invoke-direct {v3, v1, v2, v6}, Lmyobfuscated/ai0/n;-><init>(Lmyobfuscated/e2/l0;Lmyobfuscated/e2/j0;Lmyobfuscated/g2/c;)V

    const-class v1, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-static {v3, v1}, Lmyobfuscated/ai0/n;->z(Lmyobfuscated/ai0/n;Lmyobfuscated/Rk0/c;)Lmyobfuscated/e2/f0;

    move-result-object v1

    check-cast v1, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    return-object v1

    :pswitch_b
    sget v1, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    invoke-virtual {v10}, Lcom/socialin/android/photo/draw/DrawingActivity;->f1()V

    return-object v9

    :pswitch_c
    sget v1, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    invoke-virtual {v10}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v1

    invoke-virtual {v10}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_2

    move-object v6, v1

    :cond_2
    return-object v6

    :pswitch_d
    iget v1, v10, Lcom/socialin/android/photo/draw/DrawingActivity;->I:I

    if-nez v1, :cond_9

    iget-object v1, v10, Lcom/socialin/android/photo/draw/DrawingActivity;->L0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/ZH/a;

    sget-object v3, Lcom/picsart/haptic/HapticAction;->TOOL_APPLY:Lcom/picsart/haptic/HapticAction;

    check-cast v1, Lmyobfuscated/ZH/b;

    invoke-virtual {v1, v3}, Lmyobfuscated/ZH/b;->e(Lcom/picsart/haptic/HapticAction;)V

    invoke-virtual {v10}, Lcom/socialin/android/photo/draw/DrawingActivity;->N1()V

    invoke-virtual {v10}, Lcom/socialin/android/photo/draw/DrawingActivity;->s1()V

    invoke-virtual {v10}, Lcom/socialin/android/photo/draw/DrawingActivity;->x0()Lmyobfuscated/YA/c;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/YA/c;->e:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/view/DrawingView;->getState()Lmyobfuscated/kW/c;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/kW/c;->i:Lcom/picsart/studio/brushlib/history/b;

    iget-object v3, v3, Lcom/picsart/studio/brushlib/history/b;->e:Lcom/picsart/studio/brushlib/history/c;

    iget-object v4, v3, Lcom/picsart/studio/brushlib/history/c;->d:Lmyobfuscated/dl0/u0;

    if-eqz v4, :cond_3

    invoke-virtual {v4, v6}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v6, v3, Lcom/picsart/studio/brushlib/history/c;->d:Lmyobfuscated/dl0/u0;

    sget-object v3, Lcom/picsart/studio/videogenerator/a;->g:Lcom/picsart/studio/videogenerator/a;

    invoke-virtual {v3}, Lcom/picsart/studio/videogenerator/a;->d()I

    move-result v3

    const/16 v4, 0x32

    if-lt v3, v4, :cond_4

    invoke-virtual {v10}, Lcom/socialin/android/photo/draw/DrawingActivity;->G0()Lmyobfuscated/Lh0/b;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/Lh0/b;->c:Lmyobfuscated/Ck0/g;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/content/SharedPreferences;

    const-string v2, "dontShowDialogAgain"

    invoke-interface {v3, v2, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_4
    iput-boolean v7, v10, Lcom/socialin/android/photo/draw/DrawingActivity;->L:Z

    iget-boolean v2, v10, Lcom/socialin/android/photo/draw/DrawingActivity;->g:Z

    if-nez v2, :cond_5

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/view/DrawingView;->getState()Lmyobfuscated/kW/c;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/kW/c;->b:Lmyobfuscated/iW/d;

    iget-object v1, v1, Lmyobfuscated/iW/d;->b:Lmyobfuscated/T1/a;

    invoke-virtual {v10}, Lcom/socialin/android/photo/draw/DrawingActivity;->C0()Lmyobfuscated/Au/b;

    move-result-object v2

    check-cast v2, Lmyobfuscated/wk/J;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    invoke-static {v1, v2}, Lcom/picsart/studio/brushlib/a;->b(Lmyobfuscated/T1/a;Lmyobfuscated/dl0/x;)V

    :cond_5
    invoke-virtual {v10}, Lcom/socialin/android/photo/draw/DrawingActivity;->C1()V

    invoke-virtual {v10, v8}, Lcom/socialin/android/photo/draw/DrawingActivity;->r1(Z)V

    :cond_6
    iget-boolean v1, v10, Lcom/socialin/android/photo/draw/DrawingActivity;->L:Z

    if-nez v1, :cond_c

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/picsart/studio/dialog/CancelDialogActivity;

    invoke-direct {v1, v10, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v10}, Lcom/socialin/android/photo/draw/DrawingActivity;->x0()Lmyobfuscated/YA/c;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/YA/c;->e:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/view/DrawingView;->getState()Lmyobfuscated/kW/c;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/kW/c;->b:Lmyobfuscated/iW/d;

    iget-boolean v2, v2, Lmyobfuscated/iW/d;->c:Z

    const-string v3, "showSaveProject"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v3, "showExport"

    invoke-virtual {v1, v3, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v3, "showTitle"

    invoke-virtual {v1, v3, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v3, "showEdit"

    invoke-virtual {v1, v3, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v3, "drawingActivityActionDone"

    invoke-virtual {v1, v3, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v3, "showCheckbox"

    invoke-virtual {v1, v3, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-boolean v3, v10, Lcom/socialin/android/photo/draw/DrawingActivity;->v0:Z

    if-eqz v3, :cond_7

    const-string v4, "showExportVideo"

    invoke-virtual {v1, v4, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v4, "showExportGif"

    invoke-virtual {v1, v4, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_7
    if-nez v2, :cond_8

    if-nez v3, :cond_8

    invoke-virtual {v10}, Lcom/socialin/android/photo/draw/DrawingActivity;->C1()V

    invoke-virtual {v10, v8}, Lcom/socialin/android/photo/draw/DrawingActivity;->r1(Z)V

    goto :goto_2

    :cond_8
    iget-object v2, v10, Lcom/socialin/android/photo/draw/DrawingActivity;->s1:Lmyobfuscated/k/b;

    invoke-virtual {v2, v1, v6}, Lmyobfuscated/k/b;->a(Ljava/lang/Object;Lmyobfuscated/pV/j;)V

    goto :goto_2

    :cond_9
    invoke-virtual {v10}, Lcom/socialin/android/photo/draw/DrawingActivity;->x0()Lmyobfuscated/YA/c;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/YA/c;->e:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {v10}, Lcom/socialin/android/photo/draw/DrawingActivity;->N1()V

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/view/DrawingView;->getState()Lmyobfuscated/kW/c;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/kW/c;->i:Lcom/picsart/studio/brushlib/history/b;

    iget-object v1, v1, Lcom/picsart/studio/brushlib/history/b;->e:Lcom/picsart/studio/brushlib/history/c;

    iget-object v2, v1, Lcom/picsart/studio/brushlib/history/c;->d:Lmyobfuscated/dl0/u0;

    if-eqz v2, :cond_a

    invoke-virtual {v2, v6}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    iput-object v6, v1, Lcom/picsart/studio/brushlib/history/c;->d:Lmyobfuscated/dl0/u0;

    iget-boolean v1, v10, Lcom/socialin/android/photo/draw/DrawingActivity;->e:Z

    if-nez v1, :cond_c

    invoke-virtual {v10}, Lcom/socialin/android/photo/draw/DrawingActivity;->R1()V

    iput-boolean v7, v10, Lcom/socialin/android/photo/draw/DrawingActivity;->e:Z

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    sget-object v2, Lcom/picsart/studio/apiv3/model/ChallengeType;->Companion:Lcom/picsart/studio/apiv3/model/ChallengeType$Companion;

    invoke-virtual {v10}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "getIntent(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/picsart/studio/apiv3/model/ChallengeType$Companion;->detachFrom(Landroid/content/Intent;)Lcom/picsart/studio/apiv3/model/ChallengeType;

    move-result-object v2

    if-eqz v2, :cond_b

    goto :goto_1

    :cond_b
    move v7, v8

    :goto_1
    const-string v2, "intent.extra.IS_FROM_CHALLENGES"

    invoke-virtual {v1, v2, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v2, Lcom/socialin/android/photo/draw/n;

    new-instance v3, Lmyobfuscated/Ih0/S;

    invoke-direct {v3, v10}, Lmyobfuscated/Ih0/S;-><init>(Lcom/socialin/android/photo/draw/DrawingActivity;)V

    invoke-direct {v2}, Lmyobfuscated/ih/e;-><init>()V

    iput-object v3, v2, Lcom/socialin/android/photo/draw/n;->t0:Lmyobfuscated/Ih0/S;

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {v10}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v1

    const-string v3, "dialog"

    invoke-virtual {v2, v1, v3}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    :cond_c
    :goto_2
    return-object v9

    :pswitch_e
    sget v1, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    iget-object v1, v10, Lcom/socialin/android/photo/draw/DrawingActivity;->L0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/ZH/a;

    sget-object v3, Lcom/picsart/haptic/HapticAction;->TOOL_APPLY:Lcom/picsart/haptic/HapticAction;

    check-cast v1, Lmyobfuscated/ZH/b;

    invoke-virtual {v1, v3}, Lmyobfuscated/ZH/b;->e(Lcom/picsart/haptic/HapticAction;)V

    invoke-virtual {v10}, Lcom/socialin/android/photo/draw/DrawingActivity;->x0()Lmyobfuscated/YA/c;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/YA/c;->e:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/view/DrawingView;->getState()Lmyobfuscated/kW/c;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/kW/c;->i:Lcom/picsart/studio/brushlib/history/b;

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/history/b;->i()Lcom/picsart/studio/brushlib/util/PremiumActionType;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/util/PremiumActionType;->getSubscriptionToolName()Ljava/lang/String;

    move-result-object v6

    :cond_d
    if-nez v6, :cond_e

    const-string v6, ""

    :cond_e
    invoke-virtual {v10}, Lcom/socialin/android/photo/draw/DrawingActivity;->K0()Lcom/wrapper/d;

    move-result-object v1

    invoke-virtual {v10}, Lcom/socialin/android/photo/draw/DrawingActivity;->B0()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lmyobfuscated/l60/a1;

    new-instance v12, Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->DRAW_APPLY:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v15, v3, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->d:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v16

    const v42, 0x1fffffc0

    const/16 v43, 0x0

    const-string v14, ""

    const-string v17, ""

    const-string v18, "drawing_tool_apply"

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    invoke-direct/range {v12 .. v43}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    new-instance v16, Lcom/picsart/subscription/AnalyticParamsFromEditor;

    invoke-static {v6}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v18, 0xb

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v13, v16

    move-object/from16 v16, v2

    invoke-direct/range {v13 .. v19}, Lcom/picsart/subscription/AnalyticParamsFromEditor;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILmyobfuscated/Rk0/d;)V

    move-object/from16 v16, v13

    const v23, 0x1fffec

    const/4 v13, 0x1

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v11 .. v23}, Lmyobfuscated/l60/a1;-><init>(Lcom/picsart/subscription/SubscriptionAnalyticsParam;ZLjava/lang/String;ZLcom/picsart/subscription/AnalyticParamsFromEditor;Ljava/util/List;ZZZLjava/lang/String;Ljava/util/List;I)V

    new-instance v2, Lmyobfuscated/Ih0/X;

    invoke-direct {v2, v10, v7}, Lmyobfuscated/Ih0/X;-><init>(Lcom/socialin/android/photo/draw/DrawingActivity;I)V

    invoke-virtual {v1, v10, v11, v2}, Lcom/wrapper/d;->p(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;Lmyobfuscated/l60/F3;)V

    return-object v9

    :pswitch_f
    sget v1, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    invoke-virtual {v10}, Lcom/socialin/android/photo/draw/DrawingActivity;->d1()V

    return-object v9

    :pswitch_10
    sget v1, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    invoke-virtual {v10}, Lcom/socialin/android/photo/draw/DrawingActivity;->f1()V

    return-object v9

    :pswitch_11
    sget v1, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    invoke-virtual {v10}, Lcom/socialin/android/photo/draw/DrawingActivity;->x0()Lmyobfuscated/YA/c;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/YA/c;->e:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/view/DrawingView;->getTransformController()Lmyobfuscated/ZV/o;

    move-result-object v1

    iget-object v2, v1, Lmyobfuscated/ZV/o;->a:Lcom/picsart/studio/brushlib/view/DrawingView;

    iget-object v1, v1, Lmyobfuscated/ZV/o;->h:Landroid/graphics/Matrix;

    if-eqz v1, :cond_f

    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/view/DrawingView;->getSelectedLayer()Lmyobfuscated/gW/b;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/gW/b;->a:Landroid/graphics/Matrix;

    invoke-virtual {v3, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    :cond_f
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    invoke-virtual {v10}, Lcom/socialin/android/photo/draw/DrawingActivity;->O0()V

    return-object v9

    :pswitch_12
    iget-boolean v1, v10, Lcom/socialin/android/photo/draw/DrawingActivity;->h:Z

    if-nez v1, :cond_10

    iput-boolean v7, v10, Lcom/socialin/android/photo/draw/DrawingActivity;->h:Z

    iput-boolean v7, v10, Lcom/socialin/android/photo/draw/DrawingActivity;->n:Z

    invoke-virtual {v10}, Lcom/socialin/android/photo/draw/DrawingActivity;->i0()V

    :cond_10
    return-object v9

    :pswitch_13
    sget v1, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    invoke-virtual {v10}, Lcom/socialin/android/photo/draw/DrawingActivity;->H0()Lmyobfuscated/Ih0/k0;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/Ih0/k0;->k:Lmyobfuscated/dl0/u0;

    if-eqz v1, :cond_11

    invoke-static {v1}, Lmyobfuscated/dl0/m;->l(Lmyobfuscated/dl0/e0;)V

    :cond_11
    iget-object v1, v10, Lcom/socialin/android/photo/draw/DrawingActivity;->E:Lmyobfuscated/Mz/w;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lmyobfuscated/a2/n;->O1()V

    :cond_12
    iput-object v6, v10, Lcom/socialin/android/photo/draw/DrawingActivity;->E:Lmyobfuscated/Mz/w;

    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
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
