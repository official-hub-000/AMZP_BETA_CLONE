.class public final synthetic Lmyobfuscated/Ih0/g;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/socialin/android/photo/draw/BrushSettingsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/socialin/android/photo/draw/BrushSettingsFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Ih0/g;->a:I

    iput-object p1, p0, Lmyobfuscated/Ih0/g;->b:Lcom/socialin/android/photo/draw/BrushSettingsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    iget p1, p0, Lmyobfuscated/Ih0/g;->a:I

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/Ih0/g;->b:Lcom/socialin/android/photo/draw/BrushSettingsFragment;

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->q1:Lmyobfuscated/H8/l;

    invoke-virtual {v1}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->A2()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object p1

    iget-object v1, p1, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->k:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    sget-object v4, Lmyobfuscated/Ih0/m;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v4, v1

    const/4 v4, 0x3

    const/4 v5, 0x2

    if-eq v1, v2, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    sget-object v1, Lcom/picsart/studio/brushlib/brush/BrushHistory;->Companion:Lmyobfuscated/WV/c;

    iget v6, p1, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->l:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lmyobfuscated/WV/c;->d(I)Lcom/picsart/studio/brushlib/brush/Brush$Params;

    move-result-object v1

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    sget-object v1, Lcom/picsart/studio/brushlib/brush/BrushHistory;->Companion:Lmyobfuscated/WV/c;

    iget v6, p1, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->l:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lmyobfuscated/WV/c;->b(I)Lcom/picsart/studio/brushlib/brush/Brush$Params;

    move-result-object v1

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/picsart/studio/brushlib/brush/BrushHistory;->Companion:Lmyobfuscated/WV/c;

    iget v6, p1, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->l:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lmyobfuscated/WV/c;->a(I)Lcom/picsart/studio/brushlib/brush/Brush$Params;

    move-result-object v1

    :goto_0
    instance-of v6, v1, Lcom/picsart/studio/brushlib/bucketFill/BucketFillParams;

    if-eqz v6, :cond_4

    invoke-virtual {p1}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->r4()Lcom/picsart/studio/brushlib/brush/Brush$Params;

    move-result-object v6

    instance-of v7, v6, Lcom/picsart/studio/brushlib/bucketFill/BucketFillParams;

    if-eqz v7, :cond_3

    check-cast v6, Lcom/picsart/studio/brushlib/bucketFill/BucketFillParams;

    goto :goto_1

    :cond_3
    move-object v6, v0

    :goto_1
    if-eqz v6, :cond_7

    move-object v7, v1

    check-cast v7, Lcom/picsart/studio/brushlib/bucketFill/BucketFillParams;

    invoke-virtual {v7}, Lcom/picsart/studio/brushlib/bucketFill/BucketFillParams;->getScale()I

    move-result v8

    invoke-virtual {v6, v8}, Lcom/picsart/studio/brushlib/bucketFill/BucketFillParams;->setScale(I)V

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getAlpha()I

    move-result v8

    invoke-virtual {v6, v8}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setAlpha(I)V

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getHardness()F

    move-result v1

    invoke-virtual {v6, v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setHardness(F)V

    invoke-virtual {v7}, Lcom/picsart/studio/brushlib/bucketFill/BucketFillParams;->getTolerance()I

    move-result v1

    invoke-virtual {v6, v1}, Lcom/picsart/studio/brushlib/bucketFill/BucketFillParams;->setTolerance(I)V

    invoke-virtual {v6, v3}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setDefParamsChanged(Z)V

    invoke-virtual {p1, v6}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->H4(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V

    goto :goto_3

    :cond_4
    instance-of v6, v1, Lcom/picsart/studio/brushlib/brush/TextBrushParams;

    if-eqz v6, :cond_5

    invoke-virtual {p1}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->r4()Lcom/picsart/studio/brushlib/brush/Brush$Params;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getThickness()F

    move-result v7

    invoke-virtual {v6, v7}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setThickness(F)V

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getAlpha()I

    move-result v1

    invoke-virtual {v6, v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setAlpha(I)V

    invoke-virtual {v6, v3}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setDefParamsChanged(Z)V

    invoke-virtual {p1, v6}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->H4(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->r4()Lcom/picsart/studio/brushlib/brush/Brush$Params;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getColor()I

    move-result v6

    goto :goto_2

    :cond_6
    const/high16 v6, -0x1000000

    :goto_2
    invoke-virtual {v1, v6}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setColor(I)V

    invoke-virtual {v1, v3}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setDefParamsChanged(Z)V

    invoke-virtual {p1, v1}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->H4(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V

    :cond_7
    :goto_3
    iget-object v1, p1, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->J:Lmyobfuscated/e2/M;

    iget-object v6, p1, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->k:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    sget-object v7, Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;->SMUDGE:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    const-string v8, ""

    if-ne v6, v7, :cond_a

    invoke-virtual {p1}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->q4()Lmyobfuscated/Jk/c;

    move-result-object v6

    new-instance v7, Lmyobfuscated/Jk/e;

    sget-object v9, Lcom/picsart/studio/common/constants/EventParam;->DRAW_SESSION_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v9

    iget-object p1, p1, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->d:Ljava/lang/String;

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v9, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->SMUDGE_NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/WV/b;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lmyobfuscated/WV/b;->e()Ljava/lang/String;

    move-result-object v0

    :cond_8
    if-nez v0, :cond_9

    goto :goto_4

    :cond_9
    move-object v8, v0

    :goto_4
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->SETTINGS_DRAGGED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array p1, v4, [Lkotlin/Pair;

    aput-object v10, p1, v3

    aput-object v0, p1, v2

    aput-object v8, p1, v5

    invoke-static {p1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string v0, "draw_smudge_settings_reset"

    invoke-direct {v7, v0, p1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v6, v7}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    goto/16 :goto_6

    :cond_a
    invoke-virtual {p1}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->u4()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {p1}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->q4()Lmyobfuscated/Jk/c;

    move-result-object v0

    new-instance v1, Lmyobfuscated/Jk/e;

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->DRAW_SESSION_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p1, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->d:Ljava/lang/String;

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->BUCKET_FILL_PATTERN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    iget-object p1, p1, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->C:Ljava/lang/String;

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v6, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->SETTINGS_DRAGGED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, p1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array p1, v4, [Lkotlin/Pair;

    aput-object v8, p1, v3

    aput-object v7, p1, v2

    aput-object v9, p1, v5

    invoke-static {p1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string v2, "draw_fill_settings_reset"

    invoke-direct {v1, v2, p1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    goto/16 :goto_6

    :cond_b
    invoke-virtual {p1}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->q4()Lmyobfuscated/Jk/c;

    move-result-object v6

    new-instance v7, Lmyobfuscated/Jk/e;

    sget-object v9, Lcom/picsart/studio/common/constants/EventParam;->DRAW_SESSION_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v9

    iget-object v10, p1, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->d:Ljava/lang/String;

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v9, Lcom/picsart/studio/common/constants/EventParam;->ERASER:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->v4()Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v9, Lcom/picsart/studio/common/constants/EventParam;->BRUSH_NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/WV/b;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lmyobfuscated/WV/b;->e()Ljava/lang/String;

    move-result-object v0

    :cond_c
    if-nez v0, :cond_d

    goto :goto_5

    :cond_d
    move-object v8, v0

    :goto_5
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->SETTINGS_DRAGGED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v1, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->IS_PREMIUM:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-boolean p1, p1, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->m:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x5

    new-array p1, p1, [Lkotlin/Pair;

    aput-object v11, p1, v3

    aput-object v12, p1, v2

    aput-object v0, p1, v5

    aput-object v9, p1, v4

    const/4 v0, 0x4

    aput-object v8, p1, v0

    invoke-static {p1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string v0, "draw_brush_settings_reset"

    invoke-direct {v7, v0, p1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v6, v7}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    :goto_6
    return-void

    :pswitch_0
    iget-object p1, v1, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->R0:Lmyobfuscated/Ih0/S;

    if-eqz p1, :cond_11

    iget-object p1, p1, Lmyobfuscated/Ih0/S;->a:Lcom/socialin/android/photo/draw/DrawingActivity;

    sget v1, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    invoke-virtual {p1}, Lcom/picsart/studio/base/BaseActivity;->canCommitFragments()Z

    move-result v1

    if-nez v1, :cond_e

    goto :goto_8

    :cond_e
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v1

    invoke-static {v1, v1}, Lmyobfuscated/Wh0/c;->y(Landroidx/fragment/app/k;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object v1

    const v4, 0x7f010049

    const v5, 0x7f01004a

    invoke-virtual {v1, v4, v5, v3, v3}, Lmyobfuscated/a2/a;->s(IIII)V

    invoke-virtual {p1}, Lcom/socialin/android/photo/draw/DrawingActivity;->B0()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->e:Lcom/picsart/chooser/ChooserAnalyticsData;

    iget-object v4, p1, Lcom/socialin/android/photo/draw/DrawingActivity;->X0:Lmyobfuscated/Kr/d;

    if-nez v4, :cond_f

    if-eqz v3, :cond_f

    iget-object v4, p1, Lcom/socialin/android/photo/draw/DrawingActivity;->n1:Ljava/lang/Object;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/so/g;

    sget-object v5, Lcom/picsart/chooser/ChooserTabType;->DISCOVER:Lcom/picsart/chooser/ChooserTabType;

    invoke-static {v5}, Lmyobfuscated/r4/a;->f0(Lcom/picsart/chooser/ChooserTabType;)Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v5

    check-cast v4, Lmyobfuscated/so/i;

    invoke-virtual {v4, v5, v3}, Lmyobfuscated/so/i;->a(Lcom/picsart/chooser/ChooserOpenConfig;Lcom/picsart/chooser/ChooserAnalyticsData;)Lmyobfuscated/Kr/d;

    move-result-object v3

    iput-object v3, p1, Lcom/socialin/android/photo/draw/DrawingActivity;->X0:Lmyobfuscated/Kr/d;

    const v4, 0x7f0a0794

    invoke-virtual {v1, v4, v3, v0}, Lmyobfuscated/a2/a;->q(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto :goto_7

    :cond_f
    if-eqz v4, :cond_10

    invoke-virtual {v1, v4}, Lmyobfuscated/a2/a;->v(Landroidx/fragment/app/Fragment;)V

    :goto_7
    invoke-virtual {v1}, Lmyobfuscated/a2/a;->h()V

    invoke-virtual {p1}, Lcom/socialin/android/photo/draw/DrawingActivity;->B0()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v0

    iput-boolean v2, v0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->g:Z

    iget-object p1, p1, Lcom/socialin/android/photo/draw/DrawingActivity;->W0:Lcom/socialin/android/photo/draw/BrushSettingsFragment;

    if-eqz p1, :cond_11

    iget-object p1, p1, Lmyobfuscated/a2/n;->o0:Landroid/app/Dialog;

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Landroid/app/Dialog;->hide()V

    goto :goto_8

    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_11
    :goto_8
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
