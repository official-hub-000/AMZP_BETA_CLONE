.class public final synthetic Lmyobfuscated/EX/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/main/EditorActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/main/EditorActivity;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/EX/c;->a:I

    iput-object p1, p0, Lmyobfuscated/EX/c;->b:Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/EX/c;->a:I

    const/16 v2, 0x8

    const-string v3, "model"

    const-string v4, "exception"

    const-wide/16 v5, 0xc8

    const/4 v7, 0x2

    const-string v8, "result"

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    iget-object v12, v0, Lmyobfuscated/EX/c;->b:Lcom/picsart/studio/editor/main/EditorActivity;

    sget-object v13, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/MM/c;

    sget v2, Lcom/picsart/studio/editor/main/EditorActivity;->e0:I

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, v1, Lmyobfuscated/MM/b;

    if-eqz v2, :cond_0

    iput-boolean v11, v12, Lcom/picsart/studio/editor/main/EditorActivity;->I:Z

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    new-instance v3, Lmyobfuscated/EX/b;

    invoke-direct {v3, v12, v7}, Lmyobfuscated/EX/b;-><init>(Lcom/picsart/studio/editor/main/EditorActivity;I)V

    invoke-virtual {v2, v3, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    check-cast v1, Lmyobfuscated/MM/b;

    iget-object v1, v1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/model/EditHistoryExtras;

    new-instance v2, Lcom/picsart/studio/editor/main/flow/e;

    invoke-direct {v2, v12, v1}, Lcom/picsart/studio/editor/main/flow/e;-><init>(Lcom/picsart/studio/editor/main/EditorActivity;Lcom/picsart/studio/model/EditHistoryExtras;)V

    iput-boolean v10, v2, Lcom/picsart/studio/editor/main/flow/g;->G:Z

    invoke-virtual {v2, v9}, Lcom/picsart/studio/editor/main/flow/g;->p(Landroid/os/Bundle;)V

    invoke-virtual {v12}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/viewmodel/d;->F2()Lcom/picsart/studio/editor/core/CacheableBitmap;

    move-result-object v1

    invoke-virtual {v12}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/studio/editor/main/viewmodel/d;->K4()Lcom/picsart/studio/common/EditingData;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lcom/picsart/studio/editor/main/flow/g;->o(Lcom/picsart/studio/editor/core/CacheableBitmap;Lcom/picsart/studio/common/EditingData;)V

    iput-object v2, v12, Lcom/picsart/studio/editor/main/EditorActivity;->w:Lcom/picsart/studio/editor/main/flow/e;

    goto :goto_0

    :cond_0
    invoke-virtual {v12}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_1

    instance-of v2, v1, Lmyobfuscated/MM/a;

    if-eqz v2, :cond_1

    check-cast v1, Lmyobfuscated/MM/a;

    invoke-virtual {v12, v1}, Lcom/picsart/studio/editor/main/EditorActivity;->l0(Lmyobfuscated/MM/a;)V

    :cond_1
    :goto_0
    return-object v13

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Exception;

    sget v2, Lcom/picsart/studio/editor/main/EditorActivity;->e0:I

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lcom/picsart/studio/editor/main/viewmodel/d;->O:Lmyobfuscated/e2/M;

    new-instance v3, Lmyobfuscated/wk/B;

    new-instance v4, Lmyobfuscated/MM/a;

    invoke-direct {v4, v1}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    invoke-direct {v3, v4}, Lmyobfuscated/wk/B;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-object v13

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/yM/i;

    sget v1, Lcom/picsart/studio/editor/main/EditorActivity;->e0:I

    const v1, 0x7f140ed6

    invoke-static {v1, v12}, Lmyobfuscated/Vl/a;->r(ILandroid/content/Context;)V

    return-object v13

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/chooser/ChooserResultModel;

    sget v2, Lcom/picsart/studio/editor/main/EditorActivity;->e0:I

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v2

    iget-object v1, v1, Lcom/picsart/chooser/ChooserResultModel;->a:Lcom/picsart/chooser/ChooserItemLoaded;

    check-cast v1, Lcom/picsart/chooser/ReplayItemLoaded;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "replay"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/picsart/studio/model/EditHistoryExtras;

    iget-object v5, v1, Lcom/picsart/chooser/ReplayItemLoaded;->A:Ljava/lang/String;

    iget-object v6, v1, Lcom/picsart/chooser/ReplayItemLoaded;->u:Ljava/lang/String;

    iget-boolean v8, v1, Lcom/picsart/chooser/ReplayItemLoaded;->C:Z

    const/4 v9, 0x4

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/picsart/studio/model/EditHistoryExtras;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZI)V

    invoke-virtual {v2}, Lcom/picsart/studio/editor/main/viewmodel/d;->F2()Lcom/picsart/studio/editor/core/CacheableBitmap;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/core/CacheableBitmap;->b()V

    iget-object v1, v1, Lcom/picsart/studio/editor/core/CacheableBitmap;->a:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/picsart/studio/common/selection/Resource;->i(Ljava/lang/String;)Lcom/picsart/studio/common/selection/Resource;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v4, Lcom/picsart/studio/model/EditHistoryExtras;->e:Ljava/util/List;

    new-instance v1, Lmyobfuscated/wk/B;

    new-instance v3, Lmyobfuscated/MM/b;

    invoke-direct {v3, v4}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v3}, Lmyobfuscated/wk/B;-><init>(Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/picsart/studio/editor/main/viewmodel/d;->O:Lmyobfuscated/e2/M;

    invoke-virtual {v2, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-object v13

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget v3, Lcom/picsart/studio/editor/main/EditorActivity;->e0:I

    invoke-virtual {v12}, Lcom/picsart/studio/editor/main/EditorActivity;->c0()Lmyobfuscated/xA/b;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/xA/b;->d:Lcom/picsart/studio/editor/component/view/PremiumReplayWatermarkImageView;

    if-eqz v1, :cond_2

    move v2, v11

    :cond_2
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    return-object v13

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/aX/b;

    sget v3, Lcom/picsart/studio/editor/main/EditorActivity;->e0:I

    const-string v3, "state"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/picsart/studio/editor/main/EditorActivity;->c0()Lmyobfuscated/xA/b;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/xA/b;->d:Lcom/picsart/studio/editor/component/view/PremiumReplayWatermarkImageView;

    iget-object v1, v1, Lmyobfuscated/aX/b;->a:Lcom/picsart/studio/editor/component/utils/TransparencyGradientType;

    invoke-virtual {v3, v1}, Lcom/picsart/studio/editor/component/view/PremiumReplayWatermarkImageView;->setGradientType(Lcom/picsart/studio/editor/component/utils/TransparencyGradientType;)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v5, v4, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v5, :cond_3

    move-object v9, v4

    check-cast v9, Landroid/widget/RelativeLayout$LayoutParams;

    :cond_3
    if-eqz v9, :cond_5

    sget-object v4, Lcom/picsart/studio/editor/component/utils/TransparencyGradientType;->LINEAR_HORIZONTAL:Lcom/picsart/studio/editor/component/utils/TransparencyGradientType;

    if-ne v1, v4, :cond_4

    iget v1, v9, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    const/16 v2, 0x10

    invoke-static {v2}, Lmyobfuscated/b6/s;->t(I)I

    move-result v2

    const/16 v4, 0x7e

    invoke-static {v4}, Lmyobfuscated/b6/s;->t(I)I

    move-result v4

    iget v5, v9, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v9, v1, v2, v4, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto :goto_1

    :cond_4
    iget v1, v9, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v12}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070541

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    float-to-int v4, v4

    invoke-static {v2}, Lmyobfuscated/b6/s;->t(I)I

    move-result v2

    iget v5, v9, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v9, v1, v4, v2, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :goto_1
    invoke-virtual {v3, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    return-object v13

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget v3, Lcom/picsart/studio/editor/main/EditorActivity;->e0:I

    iget-object v14, v0, Lmyobfuscated/EX/c;->b:Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-virtual {v14}, Lcom/picsart/studio/base/BaseActivity;->canCommitFragments()Z

    move-result v3

    if-eqz v3, :cond_7

    if-eqz v2, :cond_6

    const v2, 0x7f140372

    goto :goto_2

    :cond_6
    const v2, 0x7f140375

    :goto_2
    sget v3, Lmyobfuscated/Mz/m;->H0:I

    const v3, 0x7f14037e

    invoke-virtual {v14, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    const v2, 0x7f140376

    invoke-virtual {v14, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/EX/b;

    const/4 v4, 0x3

    invoke-direct {v3, v14, v4}, Lmyobfuscated/EX/b;-><init>(Lcom/picsart/studio/editor/main/EditorActivity;I)V

    const/16 v22, 0x0

    const/16 v23, 0x760

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    invoke-static/range {v14 .. v23}, Lmyobfuscated/Ld/c;->E(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Runnable;ZLjava/lang/Runnable;I)V

    new-instance v2, Lmyobfuscated/bM/u;

    invoke-virtual {v14}, Lcom/picsart/studio/editor/main/EditorActivity;->j0()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->BEFORE_EDITING:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v1, v7, [Lkotlin/Pair;

    aput-object v5, v1, v11

    aput-object v4, v1, v10

    invoke-static {v1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "storage_full_popup_open"

    invoke-direct {v2, v3, v1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v2}, Lmyobfuscated/Gz/a;->a(Lmyobfuscated/Jk/e;)V

    :cond_7
    return-object v13

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/MM/c;

    sget v2, Lcom/picsart/studio/editor/main/EditorActivity;->e0:I

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, v1, Lmyobfuscated/MM/b;

    if-eqz v2, :cond_8

    iput-boolean v11, v12, Lcom/picsart/studio/editor/main/EditorActivity;->I:Z

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    new-instance v3, Lmyobfuscated/EX/b;

    const/4 v4, 0x4

    invoke-direct {v3, v12, v4}, Lmyobfuscated/EX/b;-><init>(Lcom/picsart/studio/editor/main/EditorActivity;I)V

    invoke-virtual {v2, v3, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v2, Lcom/picsart/studio/editor/main/flow/e;

    check-cast v1, Lmyobfuscated/MM/b;

    iget-object v1, v1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/model/EditHistoryExtras;

    invoke-direct {v2, v12, v1}, Lcom/picsart/studio/editor/main/flow/e;-><init>(Lcom/picsart/studio/editor/main/EditorActivity;Lcom/picsart/studio/model/EditHistoryExtras;)V

    invoke-virtual {v12}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v1

    new-instance v3, Lmyobfuscated/A20/i;

    const/16 v4, 0x14

    invoke-direct {v3, v4, v2, v12}, Lmyobfuscated/A20/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v2, Lcom/picsart/studio/editor/main/flow/e;->N:Ljava/lang/String;

    invoke-virtual {v1, v4, v3}, Lcom/picsart/studio/editor/main/viewmodel/d;->Y4(Ljava/lang/String;Lmyobfuscated/A20/i;)V

    iput-object v2, v12, Lcom/picsart/studio/editor/main/EditorActivity;->w:Lcom/picsart/studio/editor/main/flow/e;

    goto :goto_3

    :cond_8
    invoke-virtual {v12}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_9

    instance-of v2, v1, Lmyobfuscated/MM/a;

    if-eqz v2, :cond_9

    check-cast v1, Lmyobfuscated/MM/a;

    invoke-virtual {v12, v1}, Lcom/picsart/studio/editor/main/EditorActivity;->l0(Lmyobfuscated/MM/a;)V

    :cond_9
    :goto_3
    return-object v13

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget v2, Lcom/picsart/studio/editor/main/EditorActivity;->e0:I

    if-eqz v1, :cond_a

    invoke-virtual {v12, v11}, Lcom/picsart/studio/editor/main/EditorActivity;->E0(Z)V

    goto :goto_4

    :cond_a
    invoke-virtual {v12}, Lcom/picsart/studio/editor/main/EditorActivity;->m0()V

    :goto_4
    return-object v13

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Exception;

    sget v2, Lcom/picsart/studio/editor/main/EditorActivity;->e0:I

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lcom/picsart/studio/editor/main/viewmodel/d;->Q:Lmyobfuscated/e2/M;

    new-instance v3, Lmyobfuscated/wk/B;

    new-instance v4, Lmyobfuscated/MM/a;

    invoke-direct {v4, v1}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    invoke-direct {v3, v4}, Lmyobfuscated/wk/B;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-object v13

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/chooser/ChooserResultModel;

    sget v2, Lcom/picsart/studio/editor/main/EditorActivity;->e0:I

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    iget-object v3, v1, Lcom/picsart/chooser/ChooserResultModel;->d:Lcom/picsart/analytics/AnalyticsInfo;

    iget-object v3, v3, Lcom/picsart/analytics/AnalyticsInfo;->a:Ljava/lang/String;

    const-string v4, "ANALYTICS_CUSTOM_SESSION_ID"

    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v12}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/picsart/studio/editor/main/viewmodel/d;->a5(Lcom/picsart/chooser/ChooserResultModel;)V

    return-object v13

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Ck0/w;

    sget v1, Lcom/picsart/studio/editor/main/EditorActivity;->e0:I

    invoke-virtual {v12}, Lcom/picsart/studio/editor/main/EditorActivity;->r0()Z

    return-object v13

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Ck0/w;

    sget v1, Lcom/picsart/studio/editor/main/EditorActivity;->e0:I

    invoke-virtual {v12}, Lcom/picsart/studio/editor/main/EditorActivity;->r0()Z

    return-object v13

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/MM/c;

    sget v2, Lcom/picsart/studio/editor/main/EditorActivity;->e0:I

    const-string v2, "event"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, v1, Lmyobfuscated/MM/b;

    if-eqz v2, :cond_b

    invoke-virtual {v12}, Lcom/picsart/studio/base/BaseActivity;->canCommitFragments()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v12}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v2

    const-string v3, "getSupportFragmentManager(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lmyobfuscated/MM/b;

    iget-object v1, v1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lcom/picsart/studio/model/EditHistoryExtras;

    check-cast v1, Landroid/os/Parcelable;

    invoke-virtual {v3}, Lcom/picsart/studio/model/EditHistoryExtras;->b()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const-string v4, "editHistoryExtras"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v5, Lkotlin/Pair;

    const-string v6, "EXTRA_CLOUD_PROJECT_REPLAY"

    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v4, v10, [Lkotlin/Pair;

    aput-object v5, v4, v11

    invoke-static {v4}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v4

    const/16 v5, 0x64

    invoke-static {v1, v3, v9, v4, v5}, Lmyobfuscated/r4/a;->Q0(Landroid/os/Parcelable;ILjava/lang/String;Landroid/os/Bundle;I)Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v1

    new-instance v3, Lcom/picsart/chooser/ChooserAnalyticsData;

    invoke-virtual {v12}, Lcom/picsart/studio/editor/main/EditorActivity;->j0()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/picsart/studio/common/constants/SourceParam;->EDIT_PROJECT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v5

    const-string v6, "getValue(...)"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "editor"

    invoke-direct {v3, v4, v6, v5}, Lcom/picsart/chooser/ChooserAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "history_player_editor"

    iput-object v4, v3, Lcom/picsart/chooser/ChooserAnalyticsData;->G:Ljava/lang/String;

    const-string v4, "toString(...)"

    invoke-static {v4}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/picsart/chooser/ChooserAnalyticsData;->d:Ljava/lang/String;

    const-class v4, Lmyobfuscated/so/g;

    const/16 v5, 0xc

    invoke-static {v12, v4, v9, v9, v5}, Lmyobfuscated/ai/s;->F(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ck0/g;

    move-result-object v4

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/so/g;

    check-cast v4, Lmyobfuscated/so/i;

    invoke-virtual {v4, v1, v3}, Lmyobfuscated/so/i;->a(Lcom/picsart/chooser/ChooserOpenConfig;Lcom/picsart/chooser/ChooserAnalyticsData;)Lmyobfuscated/Kr/d;

    move-result-object v1

    new-instance v3, Lmyobfuscated/a2/a;

    invoke-direct {v3, v2}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    const v2, 0x7f0a04ae

    const-string v4, "replay_chooser"

    invoke-virtual {v3, v2, v1, v4}, Lmyobfuscated/a2/a;->q(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v3}, Lmyobfuscated/a2/a;->j()V

    :cond_b
    return-object v13

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget v2, Lcom/picsart/studio/editor/main/EditorActivity;->e0:I

    if-eqz v1, :cond_c

    invoke-virtual {v12, v10}, Lcom/picsart/studio/editor/main/EditorActivity;->E0(Z)V

    goto :goto_5

    :cond_c
    invoke-virtual {v12}, Lcom/picsart/studio/editor/main/EditorActivity;->m0()V

    :goto_5
    return-object v13

    :pswitch_data_0
    .packed-switch 0x0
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
