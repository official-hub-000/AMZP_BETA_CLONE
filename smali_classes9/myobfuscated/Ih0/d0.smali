.class public final Lmyobfuscated/Ih0/d0;
.super Lmyobfuscated/nd/k;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lcom/socialin/android/photo/draw/DrawingActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/socialin/android/photo/draw/DrawingActivity;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Ih0/d0;->e:I

    const/16 p2, 0xb

    invoke-direct {p0, p2}, Lmyobfuscated/nd/k;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/Ih0/d0;->f:Lcom/socialin/android/photo/draw/DrawingActivity;

    return-void
.end method


# virtual methods
.method public final m0()Z
    .locals 39

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/Ih0/d0;->e:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lmyobfuscated/Ih0/d0;->f:Lcom/socialin/android/photo/draw/DrawingActivity;

    iget-boolean v2, v1, Lcom/socialin/android/photo/draw/DrawingActivity;->Z0:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v1}, Lcom/socialin/android/photo/draw/DrawingActivity;->J0()Lmyobfuscated/Kx/e;

    move-result-object v2

    iget-boolean v2, v2, Lmyobfuscated/Kx/e;->a:Z

    const/4 v4, 0x1

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lcom/socialin/android/photo/draw/DrawingActivity;->B0()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->y4()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lcom/socialin/android/photo/draw/DrawingActivity;->J0()Lmyobfuscated/Kx/e;

    move-result-object v2

    iget-boolean v2, v2, Lmyobfuscated/Kx/e;->c:Z

    if-nez v2, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/socialin/android/photo/draw/DrawingActivity;->K0()Lcom/wrapper/d;

    move-result-object v2

    invoke-virtual {v1}, Lcom/socialin/android/photo/draw/DrawingActivity;->B0()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lmyobfuscated/l60/a1;

    new-instance v7, Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    sget-object v8, Lcom/picsart/studio/common/constants/SourceParam;->DRAWING_BUCKET_FILL:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v8

    const-string v9, "getValue(...)"

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v5, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->d:Ljava/lang/String;

    const v37, 0x1fffffc0

    const/16 v38, 0x0

    const-string v9, ""

    const-string v11, "drawing"

    const-string v12, ""

    const-string v13, "drawing_bucket_fill"

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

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

    invoke-direct/range {v7 .. v38}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    new-instance v8, Lcom/picsart/subscription/AnalyticParamsFromEditor;

    iget-object v5, v5, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->C:Ljava/lang/String;

    invoke-static {v5}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const/16 v13, 0xb

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v8 .. v14}, Lcom/picsart/subscription/AnalyticParamsFromEditor;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILmyobfuscated/Rk0/d;)V

    const v18, 0x1fffec

    move-object v11, v8

    const/4 v8, 0x1

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v6 .. v18}, Lmyobfuscated/l60/a1;-><init>(Lcom/picsart/subscription/SubscriptionAnalyticsParam;ZLjava/lang/String;ZLcom/picsart/subscription/AnalyticParamsFromEditor;Ljava/util/List;ZZZLjava/lang/String;Ljava/util/List;I)V

    const/4 v5, 0x0

    invoke-virtual {v2, v1, v6, v5}, Lcom/wrapper/d;->p(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;Lmyobfuscated/l60/F3;)V

    iput-boolean v4, v1, Lcom/socialin/android/photo/draw/DrawingActivity;->Z0:Z

    goto :goto_1

    :cond_2
    :goto_0
    move v3, v4

    :goto_1
    return v3

    :pswitch_0
    iget-object v1, v0, Lmyobfuscated/Ih0/d0;->f:Lcom/socialin/android/photo/draw/DrawingActivity;

    iget-boolean v2, v1, Lcom/socialin/android/photo/draw/DrawingActivity;->Z0:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    goto/16 :goto_4

    :cond_3
    invoke-virtual {v1}, Lcom/socialin/android/photo/draw/DrawingActivity;->B0()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->y4()Z

    move-result v2

    const/4 v4, 0x1

    if-nez v2, :cond_8

    invoke-virtual {v1}, Lcom/socialin/android/photo/draw/DrawingActivity;->J0()Lmyobfuscated/Kx/e;

    move-result-object v2

    iget-boolean v2, v2, Lmyobfuscated/Kx/e;->g:Z

    if-nez v2, :cond_4

    goto/16 :goto_3

    :cond_4
    invoke-virtual {v1}, Lcom/socialin/android/photo/draw/DrawingActivity;->J0()Lmyobfuscated/Kx/e;

    move-result-object v2

    iget-boolean v2, v2, Lmyobfuscated/Kx/e;->a:Z

    if-eqz v2, :cond_5

    goto/16 :goto_3

    :cond_5
    invoke-virtual {v1}, Lcom/socialin/android/photo/draw/DrawingActivity;->K0()Lcom/wrapper/d;

    move-result-object v2

    invoke-virtual {v1}, Lcom/socialin/android/photo/draw/DrawingActivity;->B0()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lmyobfuscated/l60/a1;

    new-instance v7, Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    sget-object v8, Lcom/picsart/studio/common/constants/SourceParam;->DRAWING_SMUDGE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v8

    const-string v9, "getValue(...)"

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v5, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->d:Ljava/lang/String;

    const v37, 0x1fffffc0

    const/16 v38, 0x0

    const-string v9, ""

    const-string v11, "drawing"

    const-string v12, ""

    const-string v13, "drawing_smudge_tool"

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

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

    invoke-direct/range {v7 .. v38}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    new-instance v8, Lcom/picsart/subscription/AnalyticParamsFromEditor;

    iget-object v5, v5, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->J:Lmyobfuscated/e2/M;

    invoke-virtual {v5}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/WV/b;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lmyobfuscated/WV/b;->e()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_6
    move-object v5, v15

    :goto_2
    if-nez v5, :cond_7

    const-string v5, ""

    :cond_7
    invoke-static {v5}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const/16 v13, 0xb

    const/4 v14, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v8 .. v14}, Lcom/picsart/subscription/AnalyticParamsFromEditor;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILmyobfuscated/Rk0/d;)V

    const/16 v17, 0x0

    const v18, 0x1fffec

    move-object v11, v8

    const/4 v8, 0x1

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v5, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v6 .. v18}, Lmyobfuscated/l60/a1;-><init>(Lcom/picsart/subscription/SubscriptionAnalyticsParam;ZLjava/lang/String;ZLcom/picsart/subscription/AnalyticParamsFromEditor;Ljava/util/List;ZZZLjava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v2, v1, v6, v5}, Lcom/wrapper/d;->p(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;Lmyobfuscated/l60/F3;)V

    iput-boolean v4, v1, Lcom/socialin/android/photo/draw/DrawingActivity;->Z0:Z

    goto :goto_4

    :cond_8
    :goto_3
    move v3, v4

    :goto_4
    return v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
