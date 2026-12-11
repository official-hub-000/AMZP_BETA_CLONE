.class public final synthetic Lcom/socialin/android/photo/draw/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

.field public final synthetic c:Lmyobfuscated/YA/h;

.field public final synthetic d:Lcom/socialin/android/photo/draw/BrushSettingsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/socialin/android/photo/draw/BrushSettingsFragment;Lcom/socialin/android/photo/draw/BrushSettingsViewModel;Lmyobfuscated/YA/h;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/socialin/android/photo/draw/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/socialin/android/photo/draw/a;->d:Lcom/socialin/android/photo/draw/BrushSettingsFragment;

    iput-object p2, p0, Lcom/socialin/android/photo/draw/a;->b:Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    iput-object p3, p0, Lcom/socialin/android/photo/draw/a;->c:Lmyobfuscated/YA/h;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/socialin/android/photo/draw/BrushSettingsViewModel;Lmyobfuscated/YA/h;Lcom/socialin/android/photo/draw/BrushSettingsFragment;I)V
    .locals 0

    iput p4, p0, Lcom/socialin/android/photo/draw/a;->a:I

    iput-object p1, p0, Lcom/socialin/android/photo/draw/a;->b:Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    iput-object p2, p0, Lcom/socialin/android/photo/draw/a;->c:Lmyobfuscated/YA/h;

    iput-object p3, p0, Lcom/socialin/android/photo/draw/a;->d:Lcom/socialin/android/photo/draw/BrushSettingsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lcom/socialin/android/photo/draw/a;->a:I

    const/4 v2, 0x3

    const/4 v4, 0x0

    sget-object v5, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v6, v0, Lcom/socialin/android/photo/draw/a;->d:Lcom/socialin/android/photo/draw/BrushSettingsFragment;

    iget-object v7, v0, Lcom/socialin/android/photo/draw/a;->c:Lmyobfuscated/YA/h;

    iget-object v8, v0, Lcom/socialin/android/photo/draw/a;->b:Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/WV/b;

    sget-object v12, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->q1:Lmyobfuscated/H8/l;

    iget-object v12, v8, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->G:Lmyobfuscated/e2/L;

    invoke-virtual {v12}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/picsart/studio/brushlib/bucketFill/BucketFillParams;

    invoke-virtual {v8}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->w4()Z

    move-result v13

    if-eqz v12, :cond_0

    invoke-virtual {v12}, Lcom/picsart/studio/brushlib/bucketFill/BucketFillParams;->isSolidPattern()Z

    move-result v12

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    goto :goto_0

    :cond_0
    move-object v12, v4

    :goto_0
    invoke-static {v12}, Lmyobfuscated/fD/a;->F(Ljava/lang/Boolean;)Z

    move-result v12

    iget-object v8, v8, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->I:Lmyobfuscated/e2/M;

    invoke-virtual {v8}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-static {v8}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v8

    iget-object v14, v7, Lmyobfuscated/YA/h;->o:Lcom/ds/picsart/view/editorassetlibrary/PicsartEditorAssetLibrary;

    if-eqz v8, :cond_1

    iget-object v15, v1, Lmyobfuscated/WV/b;->a:Lcom/picsart/studio/brushlib/brush/Brush$BrushSettingsType;

    sget-object v3, Lcom/picsart/studio/brushlib/brush/Brush$BrushSettingsType;->SHAPE:Lcom/picsart/studio/brushlib/brush/Brush$BrushSettingsType;

    if-ne v15, v3, :cond_1

    move v3, v10

    goto :goto_1

    :cond_1
    const/16 v3, 0x8

    :goto_1
    invoke-virtual {v14, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v7, Lmyobfuscated/YA/h;->g:Lcom/ds/picsart/view/editorfontsuggestions/PicsartEditorFontSuggestions;

    iget-object v14, v1, Lmyobfuscated/WV/b;->a:Lcom/picsart/studio/brushlib/brush/Brush$BrushSettingsType;

    sget-object v15, Lcom/picsart/studio/brushlib/brush/Brush$BrushSettingsType;->TEXT:Lcom/picsart/studio/brushlib/brush/Brush$BrushSettingsType;

    if-ne v14, v15, :cond_2

    move v14, v10

    goto :goto_2

    :cond_2
    const/16 v14, 0x8

    :goto_2
    invoke-virtual {v3, v14}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v1, Lmyobfuscated/WV/b;->a:Lcom/picsart/studio/brushlib/brush/Brush$BrushSettingsType;

    if-ne v3, v15, :cond_3

    invoke-virtual {v6}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->K2()V

    goto :goto_3

    :cond_3
    sget-object v3, Lmyobfuscated/Qh0/b;->a:[Ljava/lang/String;

    invoke-static {v3}, Lmyobfuscated/Dk0/t;->h1([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->E2(Ljava/util/List;)V

    :goto_3
    iget-object v3, v1, Lmyobfuscated/WV/b;->a:Lcom/picsart/studio/brushlib/brush/Brush$BrushSettingsType;

    sget-object v14, Lcom/picsart/studio/brushlib/brush/Brush$BrushSettingsType;->FILL:Lcom/picsart/studio/brushlib/brush/Brush$BrushSettingsType;

    if-ne v3, v14, :cond_4

    move v3, v11

    goto :goto_4

    :cond_4
    move v3, v10

    :goto_4
    sget-object v14, Lcom/socialin/android/photo/draw/BrushSlider;->SIZE:Lcom/socialin/android/photo/draw/BrushSlider;

    xor-int/lit8 v15, v3, 0x1

    invoke-virtual {v6, v14, v15}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->H2(Lcom/socialin/android/photo/draw/BrushSlider;Z)V

    sget-object v14, Lcom/socialin/android/photo/draw/BrushSlider;->SCALE:Lcom/socialin/android/photo/draw/BrushSlider;

    if-eqz v3, :cond_5

    if-nez v12, :cond_5

    move v15, v11

    goto :goto_5

    :cond_5
    move v15, v10

    :goto_5
    invoke-virtual {v6, v14, v15}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->H2(Lcom/socialin/android/photo/draw/BrushSlider;Z)V

    sget-object v14, Lcom/socialin/android/photo/draw/BrushSlider;->TOLERANCE:Lcom/socialin/android/photo/draw/BrushSlider;

    invoke-virtual {v6, v14, v3}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->H2(Lcom/socialin/android/photo/draw/BrushSlider;Z)V

    sget-object v14, Lcom/socialin/android/photo/draw/BrushSlider;->OPACITY:Lcom/socialin/android/photo/draw/BrushSlider;

    if-eqz v3, :cond_7

    if-nez v12, :cond_7

    if-nez v8, :cond_6

    goto :goto_6

    :cond_6
    move v12, v10

    goto :goto_7

    :cond_7
    :goto_6
    move v12, v11

    :goto_7
    invoke-virtual {v6, v14, v12}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->H2(Lcom/socialin/android/photo/draw/BrushSlider;Z)V

    sget-object v12, Lcom/socialin/android/photo/draw/BrushSlider;->HARDNESS:Lcom/socialin/android/photo/draw/BrushSlider;

    invoke-virtual {v6, v12, v3}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->H2(Lcom/socialin/android/photo/draw/BrushSlider;Z)V

    sget-object v3, Lcom/socialin/android/photo/draw/BrushSlider;->SPACING:Lcom/socialin/android/photo/draw/BrushSlider;

    if-eqz v8, :cond_9

    if-nez v13, :cond_9

    iget-object v12, v1, Lmyobfuscated/WV/b;->a:Lcom/picsart/studio/brushlib/brush/Brush$BrushSettingsType;

    if-eqz v12, :cond_8

    new-array v2, v2, [Lcom/picsart/studio/brushlib/brush/Brush$BrushSettingsType;

    sget-object v4, Lcom/picsart/studio/brushlib/brush/Brush$BrushSettingsType;->SHAPE:Lcom/picsart/studio/brushlib/brush/Brush$BrushSettingsType;

    aput-object v4, v2, v10

    sget-object v4, Lcom/picsart/studio/brushlib/brush/Brush$BrushSettingsType;->SPACING:Lcom/picsart/studio/brushlib/brush/Brush$BrushSettingsType;

    aput-object v4, v2, v11

    sget-object v4, Lcom/picsart/studio/brushlib/brush/Brush$BrushSettingsType;->FULL:Lcom/picsart/studio/brushlib/brush/Brush$BrushSettingsType;

    aput-object v4, v2, v9

    invoke-static {v2, v12}, Lmyobfuscated/Dk0/t;->A0([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_8
    invoke-static {v4}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v2

    if-eqz v2, :cond_9

    move v2, v11

    goto :goto_8

    :cond_9
    move v2, v10

    :goto_8
    invoke-virtual {v6, v3, v2}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->H2(Lcom/socialin/android/photo/draw/BrushSlider;Z)V

    sget-object v2, Lcom/socialin/android/photo/draw/BrushSlider;->SHAPE_STROKE_SIZE:Lcom/socialin/android/photo/draw/BrushSlider;

    if-eqz v8, :cond_a

    iget-object v3, v1, Lmyobfuscated/WV/b;->a:Lcom/picsart/studio/brushlib/brush/Brush$BrushSettingsType;

    sget-object v4, Lcom/picsart/studio/brushlib/brush/Brush$BrushSettingsType;->SHAPE:Lcom/picsart/studio/brushlib/brush/Brush$BrushSettingsType;

    if-ne v3, v4, :cond_a

    move v3, v11

    goto :goto_9

    :cond_a
    move v3, v10

    :goto_9
    invoke-virtual {v6, v2, v3}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->H2(Lcom/socialin/android/photo/draw/BrushSlider;Z)V

    if-eqz v8, :cond_b

    if-nez v13, :cond_b

    iget-object v2, v1, Lmyobfuscated/WV/b;->a:Lcom/picsart/studio/brushlib/brush/Brush$BrushSettingsType;

    new-array v3, v9, [Lcom/picsart/studio/brushlib/brush/Brush$BrushSettingsType;

    sget-object v4, Lcom/picsart/studio/brushlib/brush/Brush$BrushSettingsType;->SHAPE:Lcom/picsart/studio/brushlib/brush/Brush$BrushSettingsType;

    aput-object v4, v3, v10

    sget-object v4, Lcom/picsart/studio/brushlib/brush/Brush$BrushSettingsType;->FULL:Lcom/picsart/studio/brushlib/brush/Brush$BrushSettingsType;

    aput-object v4, v3, v11

    invoke-static {v2, v3}, Lmyobfuscated/fD/c;->G(Ljava/lang/Enum;[Ljava/lang/Enum;)Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_a

    :cond_b
    move v11, v10

    :goto_a
    sget-object v2, Lcom/socialin/android/photo/draw/BrushSlider;->SCATTER:Lcom/socialin/android/photo/draw/BrushSlider;

    invoke-virtual {v6, v2, v11}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->H2(Lcom/socialin/android/photo/draw/BrushSlider;Z)V

    sget-object v2, Lcom/socialin/android/photo/draw/BrushSlider;->SIZE_JITTER:Lcom/socialin/android/photo/draw/BrushSlider;

    invoke-virtual {v6, v2, v11}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->H2(Lcom/socialin/android/photo/draw/BrushSlider;Z)V

    sget-object v2, Lcom/socialin/android/photo/draw/BrushSlider;->ANGLE:Lcom/socialin/android/photo/draw/BrushSlider;

    invoke-virtual {v6, v2, v11}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->H2(Lcom/socialin/android/photo/draw/BrushSlider;Z)V

    sget-object v2, Lcom/socialin/android/photo/draw/BrushSlider;->ANGLE_JITTER:Lcom/socialin/android/photo/draw/BrushSlider;

    invoke-virtual {v6, v2, v11}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->H2(Lcom/socialin/android/photo/draw/BrushSlider;Z)V

    sget-object v2, Lcom/socialin/android/photo/draw/BrushSlider;->SQUISH:Lcom/socialin/android/photo/draw/BrushSlider;

    invoke-virtual {v6, v2, v11}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->H2(Lcom/socialin/android/photo/draw/BrushSlider;Z)V

    sget-object v2, Lcom/socialin/android/photo/draw/BrushSlider;->HUE_JITTER:Lcom/socialin/android/photo/draw/BrushSlider;

    invoke-virtual {v6, v2, v11}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->H2(Lcom/socialin/android/photo/draw/BrushSlider;Z)V

    invoke-virtual {v6}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->C2()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/YA/i;

    iget-object v3, v3, Lmyobfuscated/YA/i;->a:Landroid/widget/LinearLayout;

    if-eqz v11, :cond_c

    move v4, v10

    goto :goto_c

    :cond_c
    const/16 v4, 0x8

    :goto_c
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_b

    :cond_d
    iget-object v2, v7, Lmyobfuscated/YA/h;->u:Lcom/ds/picsart/view/segment/PicsartSegments;

    if-eqz v8, :cond_e

    iget-object v1, v1, Lmyobfuscated/WV/b;->a:Lcom/picsart/studio/brushlib/brush/Brush$BrushSettingsType;

    sget-object v3, Lcom/picsart/studio/brushlib/brush/Brush$BrushSettingsType;->SHAPE:Lcom/picsart/studio/brushlib/brush/Brush$BrushSettingsType;

    if-ne v1, v3, :cond_e

    move v3, v10

    goto :goto_d

    :cond_e
    const/16 v3, 0x8

    :goto_d
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    return-object v5

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v3, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->q1:Lmyobfuscated/H8/l;

    iget-object v3, v8, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->J:Lmyobfuscated/e2/M;

    invoke-virtual {v3}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/WV/b;

    if-eqz v3, :cond_f

    iget-object v3, v3, Lmyobfuscated/WV/b;->a:Lcom/picsart/studio/brushlib/brush/Brush$BrushSettingsType;

    goto :goto_e

    :cond_f
    move-object v3, v4

    :goto_e
    invoke-virtual {v8}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->w4()Z

    move-result v12

    iget-object v13, v7, Lmyobfuscated/YA/h;->o:Lcom/ds/picsart/view/editorassetlibrary/PicsartEditorAssetLibrary;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eqz v14, :cond_10

    sget-object v14, Lcom/picsart/studio/brushlib/brush/Brush$BrushSettingsType;->SHAPE:Lcom/picsart/studio/brushlib/brush/Brush$BrushSettingsType;

    if-ne v3, v14, :cond_10

    move v14, v10

    goto :goto_f

    :cond_10
    const/16 v14, 0x8

    :goto_f
    invoke-virtual {v13, v14}, Landroid/view/View;->setVisibility(I)V

    iget-object v13, v7, Lmyobfuscated/YA/h;->g:Lcom/ds/picsart/view/editorfontsuggestions/PicsartEditorFontSuggestions;

    sget-object v14, Lcom/picsart/studio/brushlib/brush/Brush$BrushSettingsType;->TEXT:Lcom/picsart/studio/brushlib/brush/Brush$BrushSettingsType;

    if-ne v3, v14, :cond_11

    move v14, v10

    goto :goto_10

    :cond_11
    const/16 v14, 0x8

    :goto_10
    invoke-virtual {v13, v14}, Landroid/view/View;->setVisibility(I)V

    sget-object v13, Lcom/socialin/android/photo/draw/BrushSlider;->OPACITY:Lcom/socialin/android/photo/draw/BrushSlider;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-nez v14, :cond_14

    invoke-virtual {v8}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->u4()Z

    move-result v14

    if-eqz v14, :cond_14

    iget-object v14, v8, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->G:Lmyobfuscated/e2/L;

    invoke-virtual {v14}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/picsart/studio/brushlib/bucketFill/BucketFillParams;

    if-eqz v14, :cond_12

    invoke-virtual {v14}, Lcom/picsart/studio/brushlib/bucketFill/BucketFillParams;->isSolidPattern()Z

    move-result v14

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    goto :goto_11

    :cond_12
    move-object v14, v4

    :goto_11
    invoke-static {v14}, Lmyobfuscated/fD/a;->F(Ljava/lang/Boolean;)Z

    move-result v14

    if-eqz v14, :cond_13

    goto :goto_12

    :cond_13
    move v14, v10

    goto :goto_13

    :cond_14
    :goto_12
    move v14, v11

    :goto_13
    invoke-virtual {v6, v13, v14}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->H2(Lcom/socialin/android/photo/draw/BrushSlider;Z)V

    sget-object v13, Lcom/socialin/android/photo/draw/BrushSlider;->HARDNESS:Lcom/socialin/android/photo/draw/BrushSlider;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eqz v14, :cond_16

    invoke-virtual {v8}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->u4()Z

    move-result v8

    if-nez v8, :cond_15

    sget-object v8, Lcom/picsart/studio/brushlib/brush/Brush$BrushSettingsType;->HARDNESS:Lcom/picsart/studio/brushlib/brush/Brush$BrushSettingsType;

    if-ne v3, v8, :cond_16

    :cond_15
    move v8, v11

    goto :goto_14

    :cond_16
    move v8, v10

    :goto_14
    invoke-virtual {v6, v13, v8}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->H2(Lcom/socialin/android/photo/draw/BrushSlider;Z)V

    sget-object v8, Lcom/socialin/android/photo/draw/BrushSlider;->SPACING:Lcom/socialin/android/photo/draw/BrushSlider;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_18

    if-nez v12, :cond_18

    if-eqz v3, :cond_17

    new-array v2, v2, [Lcom/picsart/studio/brushlib/brush/Brush$BrushSettingsType;

    sget-object v13, Lcom/picsart/studio/brushlib/brush/Brush$BrushSettingsType;->SHAPE:Lcom/picsart/studio/brushlib/brush/Brush$BrushSettingsType;

    aput-object v13, v2, v10

    sget-object v13, Lcom/picsart/studio/brushlib/brush/Brush$BrushSettingsType;->SPACING:Lcom/picsart/studio/brushlib/brush/Brush$BrushSettingsType;

    aput-object v13, v2, v11

    sget-object v13, Lcom/picsart/studio/brushlib/brush/Brush$BrushSettingsType;->FULL:Lcom/picsart/studio/brushlib/brush/Brush$BrushSettingsType;

    aput-object v13, v2, v9

    invoke-static {v2, v3}, Lmyobfuscated/Dk0/t;->A0([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_15

    :cond_17
    move-object v2, v4

    :goto_15
    invoke-static {v2}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v2

    if-eqz v2, :cond_18

    move v2, v11

    goto :goto_16

    :cond_18
    move v2, v10

    :goto_16
    invoke-virtual {v6, v8, v2}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->H2(Lcom/socialin/android/photo/draw/BrushSlider;Z)V

    sget-object v2, Lcom/socialin/android/photo/draw/BrushSlider;->SHAPE_STROKE_SIZE:Lcom/socialin/android/photo/draw/BrushSlider;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_19

    sget-object v8, Lcom/picsart/studio/brushlib/brush/Brush$BrushSettingsType;->SHAPE:Lcom/picsart/studio/brushlib/brush/Brush$BrushSettingsType;

    if-ne v3, v8, :cond_19

    move v8, v11

    goto :goto_17

    :cond_19
    move v8, v10

    :goto_17
    invoke-virtual {v6, v2, v8}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->H2(Lcom/socialin/android/photo/draw/BrushSlider;Z)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1b

    if-nez v12, :cond_1b

    if-eqz v3, :cond_1a

    new-array v2, v9, [Lcom/picsart/studio/brushlib/brush/Brush$BrushSettingsType;

    sget-object v4, Lcom/picsart/studio/brushlib/brush/Brush$BrushSettingsType;->SHAPE:Lcom/picsart/studio/brushlib/brush/Brush$BrushSettingsType;

    aput-object v4, v2, v10

    sget-object v4, Lcom/picsart/studio/brushlib/brush/Brush$BrushSettingsType;->FULL:Lcom/picsart/studio/brushlib/brush/Brush$BrushSettingsType;

    aput-object v4, v2, v11

    invoke-static {v2, v3}, Lmyobfuscated/Dk0/t;->A0([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_1a
    invoke-static {v4}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v2

    if-eqz v2, :cond_1b

    goto :goto_18

    :cond_1b
    move v11, v10

    :goto_18
    sget-object v2, Lcom/socialin/android/photo/draw/BrushSlider;->SCATTER:Lcom/socialin/android/photo/draw/BrushSlider;

    invoke-virtual {v6, v2, v11}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->H2(Lcom/socialin/android/photo/draw/BrushSlider;Z)V

    sget-object v2, Lcom/socialin/android/photo/draw/BrushSlider;->SIZE_JITTER:Lcom/socialin/android/photo/draw/BrushSlider;

    invoke-virtual {v6, v2, v11}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->H2(Lcom/socialin/android/photo/draw/BrushSlider;Z)V

    sget-object v2, Lcom/socialin/android/photo/draw/BrushSlider;->ANGLE:Lcom/socialin/android/photo/draw/BrushSlider;

    invoke-virtual {v6, v2, v11}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->H2(Lcom/socialin/android/photo/draw/BrushSlider;Z)V

    sget-object v2, Lcom/socialin/android/photo/draw/BrushSlider;->ANGLE_JITTER:Lcom/socialin/android/photo/draw/BrushSlider;

    invoke-virtual {v6, v2, v11}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->H2(Lcom/socialin/android/photo/draw/BrushSlider;Z)V

    sget-object v2, Lcom/socialin/android/photo/draw/BrushSlider;->SQUISH:Lcom/socialin/android/photo/draw/BrushSlider;

    invoke-virtual {v6, v2, v11}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->H2(Lcom/socialin/android/photo/draw/BrushSlider;Z)V

    sget-object v2, Lcom/socialin/android/photo/draw/BrushSlider;->HUE_JITTER:Lcom/socialin/android/photo/draw/BrushSlider;

    invoke-virtual {v6, v2, v11}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->H2(Lcom/socialin/android/photo/draw/BrushSlider;Z)V

    invoke-virtual {v6}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->C2()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/YA/i;

    iget-object v4, v4, Lmyobfuscated/YA/i;->a:Landroid/widget/LinearLayout;

    if-eqz v11, :cond_1c

    move v6, v10

    goto :goto_1a

    :cond_1c
    const/16 v6, 0x8

    :goto_1a
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_19

    :cond_1d
    iget-object v2, v7, Lmyobfuscated/YA/h;->u:Lcom/ds/picsart/view/segment/PicsartSegments;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1e

    sget-object v4, Lcom/picsart/studio/brushlib/brush/Brush$BrushSettingsType;->SHAPE:Lcom/picsart/studio/brushlib/brush/Brush$BrushSettingsType;

    if-ne v3, v4, :cond_1e

    move v3, v10

    goto :goto_1b

    :cond_1e
    const/16 v3, 0x8

    :goto_1b
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v7, Lmyobfuscated/YA/h;->l:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1f

    move v3, v10

    goto :goto_1c

    :cond_1f
    const/16 v3, 0x8

    :goto_1c
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    return-object v5

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/studio/brushlib/brush/Brush$Params;

    sget-object v2, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->q1:Lmyobfuscated/H8/l;

    sget-object v2, Lcom/socialin/android/photo/draw/BrushSlider;->SIZE:Lcom/socialin/android/photo/draw/BrushSlider;

    invoke-virtual {v8}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->w4()Z

    move-result v3

    const/16 v4, 0x80

    if-eqz v3, :cond_20

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getThickness()F

    move-result v3

    int-to-float v12, v4

    div-float/2addr v3, v12

    const/16 v12, 0x12c

    int-to-float v12, v12

    mul-float/2addr v3, v12

    invoke-static {v3}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v3

    goto :goto_1d

    :cond_20
    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getThickness()F

    move-result v3

    invoke-static {v3}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v3

    :goto_1d
    invoke-virtual {v6, v2, v3}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->G2(Lcom/socialin/android/photo/draw/BrushSlider;I)V

    sget-object v2, Lcom/socialin/android/photo/draw/BrushSlider;->OPACITY:Lcom/socialin/android/photo/draw/BrushSlider;

    invoke-virtual {v8}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->w4()Z

    move-result v3

    const/16 v8, 0x64

    const-wide v12, 0x406fe00000000000L    # 255.0

    if-eqz v3, :cond_21

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getAlpha()I

    move-result v3

    mul-int/2addr v3, v4

    int-to-double v3, v3

    div-double/2addr v3, v12

    invoke-static {v3, v4}, Lmyobfuscated/Tk0/a;->a(D)I

    move-result v3

    goto :goto_1e

    :cond_21
    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getAlpha()I

    move-result v3

    mul-int/2addr v3, v8

    int-to-double v3, v3

    div-double/2addr v3, v12

    invoke-static {v3, v4}, Lmyobfuscated/Tk0/a;->a(D)I

    move-result v3

    :goto_1e
    invoke-virtual {v6, v2, v3}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->G2(Lcom/socialin/android/photo/draw/BrushSlider;I)V

    sget-object v2, Lcom/socialin/android/photo/draw/BrushSlider;->HARDNESS:Lcom/socialin/android/photo/draw/BrushSlider;

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getHardness()F

    move-result v3

    int-to-float v4, v8

    mul-float/2addr v3, v4

    int-to-float v8, v9

    div-float/2addr v3, v8

    invoke-static {v3}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v3

    invoke-virtual {v6, v2, v3}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->G2(Lcom/socialin/android/photo/draw/BrushSlider;I)V

    sget-object v2, Lcom/socialin/android/photo/draw/BrushSlider;->SPACING:Lcom/socialin/android/photo/draw/BrushSlider;

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getSpacing()F

    move-result v3

    mul-float/2addr v3, v4

    invoke-static {v3}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v3

    invoke-virtual {v6, v2, v3}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->G2(Lcom/socialin/android/photo/draw/BrushSlider;I)V

    sget-object v2, Lcom/socialin/android/photo/draw/BrushSlider;->SHAPE_STROKE_SIZE:Lcom/socialin/android/photo/draw/BrushSlider;

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getTextureStyle()Landroid/graphics/Paint$Style;

    move-result-object v3

    sget-object v8, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    if-ne v3, v8, :cond_22

    move v3, v11

    goto :goto_1f

    :cond_22
    move v3, v10

    :goto_1f
    iget-object v9, v6, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->m1:Ljava/lang/Object;

    invoke-static {v2, v9}, Lkotlin/collections/a;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ds/picsart/view/editortoolslider/PicsartEditorToolSlider;

    invoke-virtual {v9, v3}, Lmyobfuscated/dc/g;->setEnabled(Z)V

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getTextureThickness()F

    move-result v3

    invoke-static {v3}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v3

    invoke-virtual {v6, v2, v3}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->G2(Lcom/socialin/android/photo/draw/BrushSlider;I)V

    sget-object v2, Lcom/socialin/android/photo/draw/BrushSlider;->SCATTER:Lcom/socialin/android/photo/draw/BrushSlider;

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getScattering()F

    move-result v3

    invoke-static {v3}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v3

    invoke-virtual {v6, v2, v3}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->G2(Lcom/socialin/android/photo/draw/BrushSlider;I)V

    sget-object v2, Lcom/socialin/android/photo/draw/BrushSlider;->SIZE_JITTER:Lcom/socialin/android/photo/draw/BrushSlider;

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getSizeJitter()F

    move-result v3

    mul-float/2addr v3, v4

    invoke-static {v3}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v3

    invoke-virtual {v6, v2, v3}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->G2(Lcom/socialin/android/photo/draw/BrushSlider;I)V

    sget-object v2, Lcom/socialin/android/photo/draw/BrushSlider;->ANGLE:Lcom/socialin/android/photo/draw/BrushSlider;

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getAngle()F

    move-result v3

    invoke-static {v3}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v3

    invoke-virtual {v6, v2, v3}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->G2(Lcom/socialin/android/photo/draw/BrushSlider;I)V

    sget-object v2, Lcom/socialin/android/photo/draw/BrushSlider;->ANGLE_JITTER:Lcom/socialin/android/photo/draw/BrushSlider;

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getAngleJitter()F

    move-result v3

    invoke-static {v3}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v3

    invoke-virtual {v6, v2, v3}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->G2(Lcom/socialin/android/photo/draw/BrushSlider;I)V

    sget-object v2, Lcom/socialin/android/photo/draw/BrushSlider;->SQUISH:Lcom/socialin/android/photo/draw/BrushSlider;

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getSquish()F

    move-result v3

    mul-float/2addr v3, v4

    invoke-static {v3}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v3

    invoke-virtual {v6, v2, v3}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->G2(Lcom/socialin/android/photo/draw/BrushSlider;I)V

    sget-object v2, Lcom/socialin/android/photo/draw/BrushSlider;->HUE_JITTER:Lcom/socialin/android/photo/draw/BrushSlider;

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getHueJitter()F

    move-result v3

    invoke-static {v3}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v3

    invoke-virtual {v6, v2, v3}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->G2(Lcom/socialin/android/photo/draw/BrushSlider;I)V

    iget-object v2, v7, Lmyobfuscated/YA/h;->y:Lmyobfuscated/YA/i;

    iget-object v2, v2, Lmyobfuscated/YA/i;->c:Lcom/ds/picsart/view/pswitch/PicsartSwitch;

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getVaryThickness()Z

    move-result v3

    invoke-virtual {v2, v3}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    iget-object v2, v7, Lmyobfuscated/YA/h;->x:Lmyobfuscated/YA/i;

    iget-object v2, v2, Lmyobfuscated/YA/i;->c:Lcom/ds/picsart/view/pswitch/PicsartSwitch;

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getVaryOpacity()Z

    move-result v3

    invoke-virtual {v2, v3}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    iget-object v2, v7, Lmyobfuscated/YA/h;->d:Lmyobfuscated/YA/i;

    iget-object v2, v2, Lmyobfuscated/YA/i;->c:Lcom/ds/picsart/view/pswitch/PicsartSwitch;

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getAutoOrient()Z

    move-result v3

    invoke-virtual {v2, v3}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    iget-object v2, v7, Lmyobfuscated/YA/h;->z:Lmyobfuscated/YA/i;

    iget-object v2, v2, Lmyobfuscated/YA/i;->c:Lcom/ds/picsart/view/pswitch/PicsartSwitch;

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getZoomability()Z

    move-result v3

    invoke-virtual {v2, v3}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    iget-object v2, v7, Lmyobfuscated/YA/h;->u:Lcom/ds/picsart/view/segment/PicsartSegments;

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getTextureStyle()Landroid/graphics/Paint$Style;

    move-result-object v1

    if-ne v1, v8, :cond_23

    move v10, v11

    :cond_23
    invoke-virtual {v2, v10}, Lmyobfuscated/jc/b;->setSelectedIndex(I)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
