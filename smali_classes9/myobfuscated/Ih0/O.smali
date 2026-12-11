.class public final synthetic Lmyobfuscated/Ih0/O;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl$b;Lcom/applovin/mediation/MaxAd;ZLcom/applovin/impl/g3;Lcom/applovin/mediation/MaxError;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lmyobfuscated/Ih0/O;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Ih0/O;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Ih0/O;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lmyobfuscated/Ih0/O;->e:Z

    iput-object p4, p0, Lmyobfuscated/Ih0/O;->d:Ljava/lang/Object;

    iput-object p5, p0, Lmyobfuscated/Ih0/O;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/login/n;Lcom/socialin/android/photo/draw/DrawingActivity;Ljava/lang/String;Ljava/io/Serializable;ZI)V
    .locals 0

    iput p6, p0, Lmyobfuscated/Ih0/O;->a:I

    iput-object p1, p0, Lmyobfuscated/Ih0/O;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Ih0/O;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Ih0/O;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/Ih0/O;->f:Ljava/lang/Object;

    iput-boolean p5, p0, Lmyobfuscated/Ih0/O;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 40

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/Ih0/O;->a:I

    const/4 v2, 0x0

    iget-object v3, v0, Lmyobfuscated/Ih0/O;->f:Ljava/lang/Object;

    iget-object v4, v0, Lmyobfuscated/Ih0/O;->d:Ljava/lang/Object;

    iget-boolean v5, v0, Lmyobfuscated/Ih0/O;->e:Z

    iget-object v6, v0, Lmyobfuscated/Ih0/O;->c:Ljava/lang/Object;

    iget-object v7, v0, Lmyobfuscated/Ih0/O;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v7, Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl$b;

    check-cast v6, Lcom/applovin/mediation/MaxAd;

    check-cast v4, Lcom/applovin/impl/g3;

    check-cast v3, Lcom/applovin/mediation/MaxError;

    invoke-static {v7, v6, v5, v4, v3}, Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl$b;->c(Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl$b;Lcom/applovin/mediation/MaxAd;ZLcom/applovin/impl/g3;Lcom/applovin/mediation/MaxError;)V

    return-void

    :pswitch_0
    check-cast v7, Lcom/facebook/login/n;

    check-cast v6, Lcom/socialin/android/photo/draw/DrawingActivity;

    check-cast v4, Ljava/lang/String;

    check-cast v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    sget v1, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    const-string v1, "close"

    invoke-virtual {v7, v1}, Lcom/facebook/login/n;->u(Ljava/lang/String;)V

    iget-boolean v3, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "outer_tap"

    :goto_0
    invoke-virtual {v6, v4, v1}, Lcom/socialin/android/photo/draw/DrawingActivity;->O1(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, v6, Lcom/socialin/android/photo/draw/DrawingActivity;->Z0:Z

    if-eqz v5, :cond_1

    invoke-virtual {v6}, Lcom/socialin/android/photo/draw/DrawingActivity;->E1()V

    :cond_1
    return-void

    :pswitch_1
    check-cast v7, Lcom/facebook/login/n;

    check-cast v6, Lcom/socialin/android/photo/draw/DrawingActivity;

    move-object v11, v4

    check-cast v11, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    sget v1, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    const-string v1, "action_button"

    invoke-virtual {v7, v1}, Lcom/facebook/login/n;->u(Ljava/lang/String;)V

    const-string v1, "subscribe"

    invoke-virtual {v6, v11, v1}, Lcom/socialin/android/photo/draw/DrawingActivity;->O1(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v4, "save_project"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v6}, Lcom/socialin/android/photo/draw/DrawingActivity;->x0()Lmyobfuscated/YA/c;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/YA/c;->e:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {v3}, Lcom/picsart/studio/brushlib/view/DrawingView;->getState()Lmyobfuscated/kW/c;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/kW/c;->i:Lcom/picsart/studio/brushlib/history/b;

    invoke-virtual {v3}, Lcom/picsart/studio/brushlib/history/b;->i()Lcom/picsart/studio/brushlib/util/PremiumActionType;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/picsart/studio/brushlib/util/PremiumActionType;->getSubscriptionToolName()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_3

    const-string v3, ""

    :cond_3
    :goto_2
    move-object v9, v3

    goto :goto_3

    :cond_4
    const-string v3, "drawing_save"

    goto :goto_2

    :goto_3
    invoke-virtual {v6}, Lcom/socialin/android/photo/draw/DrawingActivity;->K0()Lcom/wrapper/d;

    move-result-object v3

    invoke-virtual {v6}, Lcom/socialin/android/photo/draw/DrawingActivity;->B0()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lmyobfuscated/l60/a1;

    new-instance v8, Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    const v38, 0x1fffffc0

    const/16 v39, 0x0

    const-string v10, ""

    const-string v13, ""

    const-string v14, "drawing_tool_apply"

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

    const/16 v37, 0x0

    move-object v12, v9

    invoke-direct/range {v8 .. v39}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    new-instance v17, Lcom/picsart/subscription/AnalyticParamsFromEditor;

    const/16 v14, 0xf

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v9, v17

    invoke-direct/range {v9 .. v15}, Lcom/picsart/subscription/AnalyticParamsFromEditor;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILmyobfuscated/Rk0/d;)V

    const/16 v23, 0x0

    const v24, 0x1fffec

    const/4 v14, 0x1

    const/16 v16, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object v12, v4

    move-object v13, v8

    invoke-direct/range {v12 .. v24}, Lmyobfuscated/l60/a1;-><init>(Lcom/picsart/subscription/SubscriptionAnalyticsParam;ZLjava/lang/String;ZLcom/picsart/subscription/AnalyticParamsFromEditor;Ljava/util/List;ZZZLjava/lang/String;Ljava/util/List;I)V

    new-instance v4, Lmyobfuscated/Dq/d;

    const/4 v5, 0x3

    invoke-direct {v4, v5, v6, v1}, Lmyobfuscated/Dq/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v6, v12, v4}, Lcom/wrapper/d;->o(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;Lmyobfuscated/l60/F3;)V

    iput-boolean v2, v6, Lcom/socialin/android/photo/draw/DrawingActivity;->Z0:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
