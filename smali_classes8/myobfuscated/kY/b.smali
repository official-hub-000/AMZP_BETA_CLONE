.class public final synthetic Lmyobfuscated/kY/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/kY/b;->a:I

    iput-object p1, p0, Lmyobfuscated/kY/b;->b:Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/kY/b;->a:I

    const/4 v2, 0x1

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v4, v0, Lmyobfuscated/kY/b;->b:Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;

    packed-switch v1, :pswitch_data_0

    iget-object v1, v4, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->i0:Lmyobfuscated/kY/c;

    if-eqz v1, :cond_0

    check-cast v1, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;

    invoke-virtual {v1}, Lcom/picsart/editor/base/EditorFragment;->N1()V

    :cond_0
    return-object v3

    :pswitch_0
    sget-object v1, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->q0:Lmyobfuscated/j7/d;

    new-instance v1, Lmyobfuscated/kY/b;

    const/4 v2, 0x5

    invoke-direct {v1, v4, v2}, Lmyobfuscated/kY/b;-><init>(Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;I)V

    iget-boolean v2, v4, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->l0:Z

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lmyobfuscated/kY/b;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_1
    new-instance v2, Lmyobfuscated/Dq/d;

    const/16 v5, 0xa

    invoke-direct {v2, v5, v1, v4}, Lmyobfuscated/Dq/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmyobfuscated/l60/a1;

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->FULLSCREEN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v9

    new-instance v7, Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    const v37, 0x1fffffc0

    const/16 v38, 0x0

    const-string v8, "cutout_border"

    const-string v10, ""

    const/4 v11, 0x0

    const-string v12, ""

    const-string v13, "editor_brush"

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

    const-string v1, "cutout_border"

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const/16 v13, 0xb

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v8 .. v14}, Lcom/picsart/subscription/AnalyticParamsFromEditor;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILmyobfuscated/Rk0/d;)V

    const-string v1, "sod"

    invoke-static {v1}, Lcom/picsart/payment/api/subscription/tiers/helper/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const v18, 0x1ff7ec

    move-object v11, v8

    const/4 v8, 0x1

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v6 .. v18}, Lmyobfuscated/l60/a1;-><init>(Lcom/picsart/subscription/SubscriptionAnalyticsParam;ZLjava/lang/String;ZLcom/picsart/subscription/AnalyticParamsFromEditor;Ljava/util/List;ZZZLjava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v4, v4, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->o0:Ljava/lang/Object;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/wrapper/d;

    invoke-virtual {v4, v1, v6, v2}, Lcom/wrapper/d;->o(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;Lmyobfuscated/l60/F3;)V

    :cond_2
    :goto_0
    return-object v3

    :pswitch_1
    sget-object v1, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->q0:Lmyobfuscated/j7/d;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->R1()Lcom/picsart/studio/editor/tool/cutout/a;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/cutout/a;->v:Lcom/picsart/studio/editor/tool/cutout/BorderCutoutHistoryController;

    iget-object v4, v1, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutHistoryController;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutHistoryController;->d()Z

    move-result v5

    if-eqz v5, :cond_3

    iget v5, v1, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutHistoryController;->b:I

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutHistoryController$BorderState;

    iget v5, v1, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutHistoryController;->b:I

    add-int/2addr v5, v2

    iput v5, v1, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutHistoryController;->b:I

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutHistoryController$BorderState;

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutHistoryController;->c:Lmyobfuscated/kY/d;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, Lmyobfuscated/kY/d;->a(Lcom/picsart/studio/editor/tool/cutout/BorderCutoutHistoryController$BorderState;)V

    :cond_3
    return-object v3

    :pswitch_2
    sget-object v1, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->q0:Lmyobfuscated/j7/d;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->R1()Lcom/picsart/studio/editor/tool/cutout/a;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/cutout/a;->v:Lcom/picsart/studio/editor/tool/cutout/BorderCutoutHistoryController;

    iget-object v2, v1, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutHistoryController;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutHistoryController;->e()Z

    move-result v4

    if-eqz v4, :cond_4

    iget v4, v1, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutHistoryController;->b:I

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutHistoryController$BorderState;

    iget v4, v1, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutHistoryController;->b:I

    add-int/lit8 v4, v4, -0x1

    iput v4, v1, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutHistoryController;->b:I

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutHistoryController$BorderState;

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutHistoryController;->c:Lmyobfuscated/kY/d;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v2}, Lmyobfuscated/kY/d;->a(Lcom/picsart/studio/editor/tool/cutout/BorderCutoutHistoryController$BorderState;)V

    :cond_4
    return-object v3

    :pswitch_3
    sget-object v1, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->q0:Lmyobfuscated/j7/d;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->R1()Lcom/picsart/studio/editor/tool/cutout/a;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/cutout/a;->r:Lcom/picsart/editor/strokedetection/StrokeDetection;

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v1, :cond_7

    invoke-interface {v1}, Lcom/picsart/editor/strokedetection/StrokeDetection;->A0()Z

    move-result v1

    if-ne v1, v2, :cond_7

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->R1()Lcom/picsart/studio/editor/tool/cutout/a;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/cutout/a;->r:Lcom/picsart/editor/strokedetection/StrokeDetection;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lcom/picsart/editor/strokedetection/StrokeDetection;->X0()I

    move-result v1

    goto :goto_1

    :cond_5
    move v1, v6

    :goto_1
    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->R1()Lcom/picsart/studio/editor/tool/cutout/a;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/cutout/a;->r:Lcom/picsart/editor/strokedetection/StrokeDetection;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Lcom/picsart/editor/strokedetection/StrokeDetection;->E0()I

    move-result v2

    goto :goto_2

    :cond_6
    move v2, v6

    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v1, v2}, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->P1(Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v4, v5, v5}, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->P1(Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_3
    iget-object v1, v4, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->i0:Lmyobfuscated/kY/c;

    if-eqz v1, :cond_8

    check-cast v1, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->R2()Lmyobfuscated/xA/r;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/xA/r;->b:Landroidx/fragment/app/FragmentContainerView;

    const/16 v4, 0x8

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->R2()Lmyobfuscated/xA/r;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/xA/r;->c:Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->R2()Lmyobfuscated/xA/r;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/r;->d:Lcom/picsart/studio/editor/tool/cutout/CutoutView;

    invoke-virtual {v1, v5}, Lcom/picsart/studio/editor/tool/cutout/CutoutView;->setBorderStrokeDetection(Lcom/picsart/editor/strokedetection/StrokeDetection;)V

    :cond_8
    return-object v3

    :pswitch_4
    sget-object v1, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->q0:Lmyobfuscated/j7/d;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->S1()V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
