.class public final synthetic Lmyobfuscated/Ih0/D;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/A30/a;
.implements Lmyobfuscated/vk0/a;
.implements Lmyobfuscated/a2/N;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/socialin/android/photo/draw/DrawingActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/socialin/android/photo/draw/DrawingActivity;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Ih0/D;->a:I

    iput-object p1, p0, Lmyobfuscated/Ih0/D;->b:Lcom/socialin/android/photo/draw/DrawingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    iget v0, p0, Lmyobfuscated/Ih0/D;->a:I

    iget-object v1, p0, Lmyobfuscated/Ih0/D;->b:Lcom/socialin/android/photo/draw/DrawingActivity;

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    invoke-virtual {v1}, Lcom/socialin/android/photo/draw/DrawingActivity;->B0()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->x:Lmyobfuscated/e2/M;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    sget v0, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    invoke-virtual {v1}, Lcom/socialin/android/photo/draw/DrawingActivity;->B0()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->x:Lmyobfuscated/e2/M;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lmyobfuscated/hc/d;

    sget v0, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    instance-of p1, p1, Lmyobfuscated/hc/d;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/Ih0/D;->b:Lcom/socialin/android/photo/draw/DrawingActivity;

    invoke-virtual {p1}, Lcom/socialin/android/photo/draw/DrawingActivity;->Q0()V

    :cond_0
    return-void
.end method

.method public l(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 37

    sget v0, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    const-string v0, "<unused var>"

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/export/ExportResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static/range {p1 .. p1}, Lcom/picsart/export/a;->b(Landroid/os/Bundle;)Lcom/picsart/export/ExportResult$Action;

    move-result-object v0

    sget-object v1, Lcom/picsart/export/ExportResult$Action;->SAVED_SUCCESS:Lcom/picsart/export/ExportResult$Action;

    move-object/from16 v2, p0

    iget-object v3, v2, Lmyobfuscated/Ih0/D;->b:Lcom/socialin/android/photo/draw/DrawingActivity;

    if-ne v0, v1, :cond_0

    invoke-virtual {v3}, Lcom/socialin/android/photo/draw/DrawingActivity;->e1()V

    return-void

    :cond_0
    invoke-static/range {p1 .. p1}, Lcom/picsart/export/a;->b(Landroid/os/Bundle;)Lcom/picsart/export/ExportResult$Action;

    move-result-object v0

    sget-object v1, Lcom/picsart/export/ExportResult$Action;->OPEN_SUBSCRIPTION_OFFER:Lcom/picsart/export/ExportResult$Action;

    if-ne v0, v1, :cond_3

    invoke-virtual {v3}, Lcom/socialin/android/photo/draw/DrawingActivity;->K0()Lcom/wrapper/d;

    move-result-object v0

    invoke-virtual {v3}, Lcom/socialin/android/photo/draw/DrawingActivity;->B0()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lmyobfuscated/l60/a1;

    new-instance v5, Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    sget-object v6, Lcom/picsart/studio/common/constants/SourceParam;->EDITOR_EXPORT_SCREEN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v6

    const-string v7, "getValue(...)"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v1, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->d:Ljava/lang/String;

    const v35, 0x1fffffc0

    const/16 v36, 0x0

    const-string v7, ""

    const-string v9, "drawing"

    const-string v10, ""

    const-string v11, "editor_export"

    const/4 v12, 0x0

    const/4 v13, 0x0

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

    invoke-direct/range {v5 .. v36}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    new-instance v6, Lcom/picsart/subscription/AnalyticParamsFromEditor;

    iget-object v1, v1, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->J:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/WV/b;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lmyobfuscated/WV/b;->e()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v13

    :goto_0
    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    invoke-static {v1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/16 v11, 0xb

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, Lcom/picsart/subscription/AnalyticParamsFromEditor;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILmyobfuscated/Rk0/d;)V

    const/4 v15, 0x0

    const v16, 0x1fffec

    move-object v9, v6

    const/4 v6, 0x1

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v1, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v4 .. v16}, Lmyobfuscated/l60/a1;-><init>(Lcom/picsart/subscription/SubscriptionAnalyticsParam;ZLjava/lang/String;ZLcom/picsart/subscription/AnalyticParamsFromEditor;Ljava/util/List;ZZZLjava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v0, v3, v4, v1}, Lcom/wrapper/d;->p(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;Lmyobfuscated/l60/F3;)V

    :cond_3
    return-void
.end method

.method public onClose()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Ih0/D;->b:Lcom/socialin/android/photo/draw/DrawingActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method
