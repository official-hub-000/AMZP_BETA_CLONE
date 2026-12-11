.class public final Lmyobfuscated/Dq/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Dq/c;->a:I

    iput-object p1, p0, Lmyobfuscated/Dq/c;->b:Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/Dq/c;->a:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v3, v0, Lmyobfuscated/Dq/c;->b:Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/chooser/ChooserResultModel;

    sget-object v4, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;->E0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v3}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->g2()Lcom/picsart/chooser/root/presenter/b;

    move-result-object v4

    check-cast v4, Lcom/picsart/chooser/media/presenter/d;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "result"

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v1, Lcom/picsart/chooser/ChooserResultModel;->d:Lcom/picsart/analytics/AnalyticsInfo;

    iget-object v6, v1, Lcom/picsart/chooser/ChooserResultModel;->a:Lcom/picsart/chooser/ChooserItemLoaded;

    move-object v7, v6

    check-cast v7, Lcom/picsart/chooser/MediaItemLoaded;

    iget-object v8, v4, Lcom/picsart/chooser/root/presenter/b;->d:Lmyobfuscated/Co/b;

    invoke-virtual {v4}, Lcom/picsart/chooser/root/presenter/b;->t4()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v9

    iget-object v4, v7, Lcom/picsart/chooser/MediaItemLoaded;->w:Ljava/lang/String;

    iget-object v10, v7, Lcom/picsart/chooser/MediaItemLoaded;->x:Ljava/lang/String;

    iget-object v11, v7, Lcom/picsart/chooser/MediaItemLoaded;->z:Lcom/picsart/chooser/SourceType;

    invoke-virtual {v11}, Lcom/picsart/chooser/SourceType;->getValue()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v7}, Lcom/picsart/chooser/MediaItemLoaded;->t()Z

    move-result v19

    iget-object v7, v7, Lcom/picsart/chooser/MediaItemLoaded;->A:Ljava/lang/String;

    const-string v39, ""

    if-nez v7, :cond_0

    move-object/from16 v22, v39

    goto :goto_0

    :cond_0
    move-object/from16 v22, v7

    :goto_0
    iget-object v14, v5, Lcom/picsart/analytics/AnalyticsInfo;->b:Ljava/lang/String;

    iget-object v7, v5, Lcom/picsart/analytics/AnalyticsInfo;->p:Ljava/lang/String;

    const/16 v37, -0x1

    const/16 v38, 0xb

    move-object/from16 v21, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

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

    const v36, -0xf841

    move-object/from16 v20, v4

    move-object/from16 v35, v7

    invoke-static/range {v9 .. v38}, Lcom/picsart/chooser/ChooserAnalyticsData;->b(Lcom/picsart/chooser/ChooserAnalyticsData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v4

    iget-object v7, v8, Lmyobfuscated/Co/b;->a:Lmyobfuscated/Co/a;

    invoke-static {v4}, Lcom/picsart/chooser/a;->g(Lcom/picsart/chooser/ChooserAnalyticsData;)Lmyobfuscated/Jk/e;

    move-result-object v4

    invoke-virtual {v7, v4}, Lmyobfuscated/Co/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->g2()Lcom/picsart/chooser/root/presenter/b;

    move-result-object v4

    check-cast v4, Lcom/picsart/chooser/media/presenter/d;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lcom/picsart/chooser/MediaItemLoaded;

    iget-object v7, v4, Lcom/picsart/chooser/root/presenter/b;->d:Lmyobfuscated/Co/b;

    invoke-virtual {v4}, Lcom/picsart/chooser/root/presenter/b;->t4()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v8

    invoke-virtual {v4}, Lcom/picsart/chooser/root/presenter/b;->t4()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v4

    iget-object v10, v4, Lcom/picsart/chooser/ChooserAnalyticsData;->c:Ljava/lang/String;

    iget-object v4, v6, Lcom/picsart/chooser/MediaItemLoaded;->w:Ljava/lang/String;

    iget-object v9, v6, Lcom/picsart/chooser/MediaItemLoaded;->x:Ljava/lang/String;

    iget-object v11, v6, Lcom/picsart/chooser/MediaItemLoaded;->z:Lcom/picsart/chooser/SourceType;

    invoke-virtual {v11}, Lcom/picsart/chooser/SourceType;->getValue()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v6}, Lcom/picsart/chooser/MediaItemLoaded;->t()Z

    move-result v18

    iget-object v6, v6, Lcom/picsart/chooser/MediaItemLoaded;->A:Ljava/lang/String;

    if-nez v6, :cond_1

    move-object/from16 v21, v39

    goto :goto_1

    :cond_1
    move-object/from16 v21, v6

    :goto_1
    iget-object v13, v5, Lcom/picsart/analytics/AnalyticsInfo;->b:Ljava/lang/String;

    iget-object v5, v5, Lcom/picsart/analytics/AnalyticsInfo;->p:Ljava/lang/String;

    const/16 v36, -0x1

    const/16 v37, 0xb

    move-object/from16 v20, v9

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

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

    const v35, -0xf845

    move-object/from16 v19, v4

    move-object/from16 v34, v5

    invoke-static/range {v8 .. v37}, Lcom/picsart/chooser/ChooserAnalyticsData;->b(Lcom/picsart/chooser/ChooserAnalyticsData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v4

    iget-object v5, v7, Lmyobfuscated/Co/b;->a:Lmyobfuscated/Co/a;

    invoke-static {v4}, Lcom/picsart/chooser/a;->i(Lcom/picsart/chooser/ChooserAnalyticsData;)Lmyobfuscated/Jk/e;

    move-result-object v4

    invoke-virtual {v5, v4}, Lmyobfuscated/Co/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;->q2()Lcom/picsart/chooser/media/a;

    move-result-object v3

    invoke-virtual {v3, v1}, Lmyobfuscated/so/f;->B3(Lcom/picsart/chooser/ChooserResultModel;)V

    return-object v2

    :pswitch_0
    move-object/from16 v11, p1

    check-cast v11, Lmyobfuscated/Ro/b;

    sget-object v1, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;->E0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v3}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->g2()Lcom/picsart/chooser/root/presenter/b;

    move-result-object v1

    check-cast v1, Lcom/picsart/chooser/media/presenter/d;

    const/4 v13, 0x0

    invoke-virtual {v1, v13}, Lcom/picsart/chooser/root/presenter/b;->H4(Z)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment$openMiniApp$$inlined$inject$default$1;

    const/4 v14, 0x0

    invoke-direct {v4, v3, v14, v14}, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment$openMiniApp$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lmyobfuscated/so/m;

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->CHOOSER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v5

    const-string v1, "getValue(...)"

    invoke-static {v5, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->a2()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v1

    iget-object v6, v1, Lcom/picsart/chooser/ChooserAnalyticsData;->a:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->a2()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v1

    iget-object v7, v1, Lcom/picsart/chooser/ChooserAnalyticsData;->b:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->g2()Lcom/picsart/chooser/root/presenter/b;

    move-result-object v1

    check-cast v1, Lcom/picsart/chooser/media/presenter/d;

    invoke-virtual {v1}, Lcom/picsart/chooser/root/presenter/b;->u4()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/chooser/ChooserOpenConfig;->i:Lcom/picsart/chooser/media/MediaChooserConfig;

    iget-object v1, v1, Lcom/picsart/chooser/media/MediaChooserConfig;->a:Lcom/picsart/chooser/MediaChooserTouchPoint;

    invoke-virtual {v1}, Lcom/picsart/chooser/MediaChooserTouchPoint;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->d2()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v1

    iget-boolean v1, v1, Lcom/picsart/chooser/ChooserOpenConfig;->c:Z

    if-eqz v1, :cond_2

    sget-object v1, Lcom/picsart/chooser/media/miniapp/MiniAppHostStartFlow;->CHOOSER_MULTISELECT:Lcom/picsart/chooser/media/miniapp/MiniAppHostStartFlow;

    :goto_2
    move-object v9, v1

    goto :goto_3

    :cond_2
    sget-object v1, Lcom/picsart/chooser/media/miniapp/MiniAppHostStartFlow;->CHOOSER:Lcom/picsart/chooser/media/miniapp/MiniAppHostStartFlow;

    goto :goto_2

    :goto_3
    const/4 v10, 0x0

    const/16 v12, 0x20

    invoke-static/range {v4 .. v12}, Lmyobfuscated/yj/Y;->i(Lmyobfuscated/so/m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/media/miniapp/MiniAppHostStartFlow;Ljava/lang/String;Lmyobfuscated/Ro/b;I)Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;

    move-result-object v1

    const/4 v4, 0x6

    invoke-static {v3, v1, v14, v13, v4}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->W1(Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;Landroidx/fragment/app/Fragment;Ljava/lang/String;ZI)V

    invoke-virtual {v3}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->g2()Lcom/picsart/chooser/root/presenter/b;

    move-result-object v1

    check-cast v1, Lcom/picsart/chooser/media/presenter/d;

    invoke-virtual {v3}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->a2()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v12

    iget-object v3, v11, Lmyobfuscated/Ro/b;->a:Ljava/lang/String;

    const-string v4, "t2i"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v3, "ai_text_to_image"

    :cond_3
    move-object/from16 v17, v3

    const/16 v40, -0x1

    const/16 v41, 0xf

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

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

    const/16 v38, 0x0

    const/16 v39, -0x41

    invoke-static/range {v12 .. v41}, Lcom/picsart/chooser/ChooserAnalyticsData;->b(Lcom/picsart/chooser/ChooserAnalyticsData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v3

    iget-object v1, v1, Lcom/picsart/chooser/root/presenter/b;->d:Lmyobfuscated/Co/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lmyobfuscated/Co/b;->a:Lmyobfuscated/Co/a;

    invoke-static {v3}, Lcom/picsart/chooser/a;->c(Lcom/picsart/chooser/ChooserAnalyticsData;)Lmyobfuscated/Jk/e;

    move-result-object v3

    invoke-virtual {v1, v3}, Lmyobfuscated/Co/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Ck0/w;

    sget-object v1, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;->E0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v3}, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;->s2()V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
