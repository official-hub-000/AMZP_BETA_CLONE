.class public final synthetic Lmyobfuscated/Aq/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Aq/c;->a:I

    iput-object p1, p0, Lmyobfuscated/Aq/c;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Aq/c;->c:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/Aq/c;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    iput p5, p0, Lmyobfuscated/Aq/c;->a:I

    iput-object p1, p0, Lmyobfuscated/Aq/c;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Aq/c;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Aq/c;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v1, p0

    iget v0, v1, Lmyobfuscated/Aq/c;->a:I

    const-string v2, "safeSourceValue"

    const-string v4, ""

    const-string v5, "data"

    const-string v6, "smoothnessMask"

    const/4 v7, 0x0

    const-string v8, "output"

    const-string v9, "copyOf(this, newSize)"

    const-string v11, "device"

    const-string v12, "mask"

    const/4 v14, 0x6

    const/4 v13, 0x2

    const/16 v17, 0x3

    sget-object v18, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/16 v19, 0x1

    iget-object v10, v1, Lmyobfuscated/Aq/c;->d:Ljava/lang/Object;

    iget-object v3, v1, Lmyobfuscated/Aq/c;->c:Ljava/lang/Object;

    iget-object v15, v1, Lmyobfuscated/Aq/c;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v15, Lmyobfuscated/Qk0/c;

    check-cast v3, Lmyobfuscated/Y/N;

    check-cast v10, Lmyobfuscated/Y/N;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-interface {v3, v0}, Lmyobfuscated/Y/N;->setValue(Ljava/lang/Object;)V

    invoke-interface {v3}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v10, v0}, Lmyobfuscated/Y/N;->setValue(Ljava/lang/Object;)V

    :cond_0
    if-eqz v2, :cond_1

    const-string v0, "secondary"

    invoke-interface {v15, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v18

    :pswitch_0
    check-cast v15, Lcom/picsart/subscription/credits/ui/a;

    check-cast v3, Lcom/picsart/subscription/AnimationScreenParams;

    check-cast v10, Lmyobfuscated/Qk0/a;

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/Y/f;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v19 .. v19}, Lmyobfuscated/Y/b;->N(I)I

    move-result v2

    invoke-static {v15, v3, v10, v0, v2}, Lcom/picsart/subscription/credits/ui/c;->c(Lcom/picsart/subscription/credits/ui/a;Lcom/picsart/subscription/AnimationScreenParams;Lmyobfuscated/Qk0/a;Lmyobfuscated/Y/f;I)V

    return-object v18

    :pswitch_1
    check-cast v15, Lmyobfuscated/w6/e;

    move-object/from16 v19, v3

    check-cast v19, Landroid/graphics/Canvas;

    check-cast v10, Landroid/graphics/Canvas;

    move-object/from16 v0, p1

    check-cast v0, Landroid/graphics/Bitmap;

    move-object/from16 v2, p2

    check-cast v2, Landroid/graphics/Bitmap;

    const-string v3, "blurMask"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v15, Lmyobfuscated/w6/m;->a:Lmyobfuscated/w6/n;

    move-object v4, v3

    check-cast v4, Lmyobfuscated/w6/f;

    iget-object v4, v4, Lmyobfuscated/w6/f;->b:Lmyobfuscated/vy/b;

    const-string v5, "null cannot be cast to non-null type com.beautify.studio.impl.common.drawers.AfterImage.FinalBitmap"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lmyobfuscated/w6/b;

    iget-object v4, v4, Lmyobfuscated/w6/b;->e:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    const/16 v24, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v22, v5

    move/from16 v23, v6

    invoke-virtual/range {v19 .. v24}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    move-object/from16 v5, v19

    invoke-virtual {v10}, Landroid/graphics/Canvas;->save()I

    move-result v6

    :try_start_0
    move-object v8, v3

    check-cast v8, Lmyobfuscated/w6/f;

    iget-object v8, v8, Lmyobfuscated/w6/f;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v8, v9

    check-cast v3, Lmyobfuscated/w6/f;

    iget-object v3, v3, Lmyobfuscated/w6/f;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v3, v9

    invoke-virtual {v5, v8, v3}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v3, v8

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v4, v8

    invoke-virtual {v5, v3, v4}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v3, v15, Lmyobfuscated/w6/e;->g:Landroid/graphics/Paint;

    invoke-virtual {v5, v2, v7, v7, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v2, v4

    invoke-virtual {v5, v3, v2}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v2, v15, Lmyobfuscated/w6/e;->f:Landroid/graphics/Paint;

    invoke-virtual {v5, v0, v7, v7, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v10, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    return-object v18

    :catchall_0
    move-exception v0

    invoke-virtual {v10, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :pswitch_2
    move-object v12, v15

    check-cast v12, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    move-object v15, v3

    check-cast v15, Ljava/lang/String;

    move-object/from16 v16, v10

    check-cast v16, Lmyobfuscated/sc0/b;

    move-object/from16 v0, p1

    check-cast v0, Lcom/picsart/media/transcoder/model/a;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    sget-object v2, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->R0:[Lmyobfuscated/Yk0/p;

    const-string v2, "layer"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, v0, Lcom/picsart/media/transcoder/model/b;

    if-eqz v2, :cond_2

    check-cast v0, Lcom/picsart/media/transcoder/model/b;

    move-object v13, v0

    goto :goto_0

    :cond_2
    const/4 v13, 0x0

    :goto_0
    if-eqz v13, :cond_3

    new-instance v11, Lmyobfuscated/w20/o;

    invoke-direct/range {v11 .. v16}, Lmyobfuscated/w20/o;-><init>(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;Lcom/picsart/media/transcoder/model/b;ZLjava/lang/String;Lmyobfuscated/Qk0/a;)V

    invoke-virtual {v12, v13, v11}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->r2(Lcom/picsart/media/transcoder/model/a;Lmyobfuscated/Qk0/c;)V

    :cond_3
    return-object v18

    :pswitch_3
    check-cast v15, Lmyobfuscated/l60/v1;

    check-cast v3, Lmyobfuscated/m40/e;

    check-cast v10, Landroidx/compose/ui/platform/ComposeView;

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/Y/f;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    if-ne v2, v13, :cond_5

    move-object v2, v0

    check-cast v2, Landroidx/compose/runtime/d;

    invoke-virtual {v2}, Landroidx/compose/runtime/d;->A()Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Landroidx/compose/runtime/d;->P()V

    goto :goto_2

    :cond_5
    :goto_1
    check-cast v0, Landroidx/compose/runtime/d;

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v0}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_6

    sget-object v2, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne v4, v2, :cond_7

    :cond_6
    new-instance v4, Lmyobfuscated/go/d;

    invoke-direct {v4, v14, v3, v10}, Lmyobfuscated/go/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lmyobfuscated/Qk0/e;

    const/16 v2, 0x30

    invoke-static {v15, v4, v0, v2}, Lmyobfuscated/ii/g;->a(Lmyobfuscated/l60/v1;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;I)V

    :goto_2
    return-object v18

    :pswitch_4
    check-cast v15, Lcom/picsart/subscription/credits/AiCreditInfoPageActivity;

    check-cast v3, Landroidx/compose/runtime/internal/a;

    check-cast v10, Landroidx/compose/runtime/internal/a;

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/Y/f;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Lcom/picsart/subscription/credits/AiCreditInfoPageActivity;->j:I

    const/16 v2, 0x37

    invoke-static {v2}, Lmyobfuscated/Y/b;->N(I)I

    move-result v2

    invoke-virtual {v15, v3, v10, v0, v2}, Lcom/picsart/subscription/credits/AiCreditInfoPageActivity;->Q(Landroidx/compose/runtime/internal/a;Landroidx/compose/runtime/internal/a;Lmyobfuscated/Y/f;I)V

    return-object v18

    :pswitch_5
    check-cast v15, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;

    move-object/from16 v21, v3

    check-cast v21, Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v26, v10

    check-cast v26, Lmyobfuscated/Qk0/a;

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->G1:[Lmyobfuscated/Yk0/p;

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "title"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/B10/g;

    const-string v4, "ai_replace_tool"

    invoke-direct {v3, v2, v4, v0}, Lmyobfuscated/B10/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v15}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/ui/g;->e:Lmyobfuscated/B10/e;

    invoke-interface {v0, v3}, Lmyobfuscated/B10/e;->t1(Lmyobfuscated/B10/g;)Ljava/util/List;

    move-result-object v22

    invoke-virtual/range {v21 .. v21}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    const-string v3, "getSupportFragmentManager(...)"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    const-string v4, "getViewLifecycleOwner(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v15, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    const/16 v25, 0x0

    const/16 v27, 0x80

    const-string v23, "remove_tool"

    move-object/from16 v19, v0

    move-object/from16 v20, v3

    move-object/from16 v24, v4

    invoke-static/range {v19 .. v27}, Lmyobfuscated/Qz/a;->a(Landroidx/fragment/app/k;Lmyobfuscated/e2/A;Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/kY/h;Lmyobfuscated/Qk0/a;I)V

    move-object/from16 v0, v22

    sget v3, Lmyobfuscated/Gc/a;->B0:I

    new-instance v3, Lmyobfuscated/Cb/f;

    const v4, 0x7f140622

    invoke-direct {v3, v4}, Lmyobfuscated/Cb/f;-><init>(I)V

    sget-object v4, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v4, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    invoke-static {v2, v0, v3}, Lmyobfuscated/F2/i;->y(Ljava/lang/CharSequence;Ljava/util/List;Lmyobfuscated/Cb/f;)Lmyobfuscated/Gc/a;

    move-result-object v0

    invoke-virtual/range {v21 .. v21}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v2

    const-string v3, "tutorial"

    invoke-virtual {v0, v2, v3}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    return-object v18

    :pswitch_6
    check-cast v15, Lcom/picsart/subscription/management/TiersManagementScreenFragment;

    check-cast v3, Ljava/lang/String;

    check-cast v10, Lcom/picsart/subscription/gold/TransformableScreenParams;

    move-object/from16 v0, p1

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v2, p2

    check-cast v2, Lcom/picsart/subscription/gold/TransformableScreenParams;

    sget-object v5, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->s0:Lmyobfuscated/ga/c;

    const-string v5, "activity"

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "transformableParams"

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v15, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->n0:Ljava/lang/String;

    iget-object v6, v15, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->p0:Ljava/lang/String;

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    const-string v2, "SUBSCRIPTION_CANCELED"

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSubSid()Ljava/lang/String;

    move-result-object v25

    if-eqz v25, :cond_8

    new-instance v22, Lcom/picsart/subscription/AnalyticCoreParams;

    invoke-virtual {v10}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getFullScreenOfferId()Ljava/lang/String;

    move-result-object v26

    const/16 v28, 0x13

    const/16 v29, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v22 .. v29}, Lcom/picsart/subscription/AnalyticCoreParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    move-object/from16 v24, v22

    goto :goto_3

    :cond_8
    const/16 v24, 0x0

    :goto_3
    if-eqz v24, :cond_b

    invoke-virtual {v15}, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->T1()Lcom/picsart/subscription/viewmodel/d;

    move-result-object v23

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lmyobfuscated/l60/p;->o(Lcom/picsart/subscription/SubscriptionAnalyticsParam;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    :goto_4
    if-nez v0, :cond_a

    move-object/from16 v33, v4

    goto :goto_5

    :cond_a
    move-object/from16 v33, v0

    :goto_5
    const/16 v34, 0x0

    const/16 v35, 0x17fc

    const-string v25, "main"

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-static/range {v23 .. v35}, Lcom/picsart/subscription/viewmodel/d;->s4(Lcom/picsart/subscription/viewmodel/d;Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_b
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->PROFILE_SETTINGS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string v3, "source"

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v15, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->o0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSourceSid()Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_c
    const/4 v2, 0x0

    :goto_6
    const-string v3, "source_sid"

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v15, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->o0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSubSid()Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_d
    const/4 v2, 0x0

    :goto_7
    const-string v3, "sub_sid"

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_11

    const-string v3, "picsart://subscription?type=subscription_cancel"

    const/16 v4, 0x8

    const/4 v5, 0x0

    invoke-static {v3, v2, v0, v5, v4}, Lmyobfuscated/l60/p;->s(Ljava/lang/String;Landroid/content/Context;Landroid/os/Bundle;Lmyobfuscated/l60/n2;I)V

    goto :goto_9

    :cond_e
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_9

    :cond_f
    const/4 v5, 0x0

    invoke-virtual {v15}, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->T1()Lcom/picsart/subscription/viewmodel/d;

    move-result-object v3

    iget-object v4, v15, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->n0:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-virtual {v3, v6, v4, v5}, Lcom/picsart/subscription/viewmodel/d;->x4(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lmyobfuscated/bd/s;->l()Landroid/os/Bundle;

    move-result-object v3

    const-string v4, "id"

    iget-object v5, v15, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->n0:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "direct_purchase"

    invoke-virtual {v3, v4, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v4, v15, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->r0:Lcom/picsart/subscription/config/PlanReplacementMode;

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    goto :goto_8

    :cond_10
    const/4 v4, 0x0

    :goto_8
    const-string v5, "plan_replacement_mode"

    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lmyobfuscated/R70/c;->b(Landroid/os/Bundle;Lcom/picsart/subscription/gold/TransformableScreenParams;)V

    iget-object v2, v15, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->l0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/l60/H3;

    invoke-virtual {v2, v0, v3}, Lmyobfuscated/l60/H3;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    :cond_11
    :goto_9
    return-object v18

    :pswitch_7
    check-cast v15, Landroid/content/Context;

    check-cast v3, Lmyobfuscated/Aq/d;

    check-cast v10, Lcom/picsart/social/auth/kakaotalk/a;

    move-object/from16 v0, p1

    check-cast v0, Lcom/kakao/sdk/auth/model/OAuthToken;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Throwable;

    if-eqz v2, :cond_15

    instance-of v0, v2, Lcom/kakao/sdk/common/model/AuthError;

    if-eqz v0, :cond_13

    move-object v0, v2

    check-cast v0, Lcom/kakao/sdk/common/model/AuthError;

    invoke-virtual {v0}, Lcom/kakao/sdk/common/model/AuthError;->getReason()Lcom/kakao/sdk/common/model/AuthErrorCause;

    move-result-object v4

    sget-object v5, Lcom/kakao/sdk/common/model/AuthErrorCause;->Unknown:Lcom/kakao/sdk/common/model/AuthErrorCause;

    if-ne v4, v5, :cond_13

    invoke-virtual {v0}, Lcom/kakao/sdk/common/model/AuthError;->getResponse()Lcom/kakao/sdk/common/model/AuthErrorResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kakao/sdk/common/model/AuthErrorResponse;->b()Ljava/lang/String;

    move-result-object v0

    const-string v4, "NotSupportError"

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, Lcom/kakao/sdk/user/a;->c:Lmyobfuscated/Ck0/g;

    invoke-static {}, Lmyobfuscated/Rf0/s;->y()Lcom/kakao/sdk/user/a;

    move-result-object v0

    invoke-static {v0, v15, v3}, Lcom/kakao/sdk/user/a;->a(Lcom/kakao/sdk/user/a;Landroid/content/Context;Lmyobfuscated/Qk0/e;)V

    goto :goto_a

    :cond_12
    iget-object v0, v10, Lmyobfuscated/YT/a;->e0:Lmyobfuscated/dl0/s;

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/d;->Y(Ljava/lang/Object;)Z

    new-instance v0, Lmyobfuscated/dl0/s;

    invoke-direct {v0}, Lmyobfuscated/dl0/s;-><init>()V

    iput-object v0, v10, Lmyobfuscated/YT/a;->e0:Lmyobfuscated/dl0/s;

    goto :goto_a

    :cond_13
    instance-of v0, v2, Lcom/kakao/sdk/common/model/ClientError;

    if-eqz v0, :cond_14

    move-object v0, v2

    check-cast v0, Lcom/kakao/sdk/common/model/ClientError;

    invoke-virtual {v0}, Lcom/kakao/sdk/common/model/ClientError;->getReason()Lcom/kakao/sdk/common/model/ClientErrorCause;

    move-result-object v3

    sget-object v4, Lcom/kakao/sdk/common/model/ClientErrorCause;->Cancelled:Lcom/kakao/sdk/common/model/ClientErrorCause;

    if-ne v3, v4, :cond_14

    iget-object v2, v10, Lmyobfuscated/YT/a;->e0:Lmyobfuscated/dl0/s;

    new-instance v3, Landroidx/core/os/OperationCanceledException;

    invoke-virtual {v0}, Lcom/kakao/sdk/common/model/ClientError;->getMsg()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Landroidx/core/os/OperationCanceledException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lkotlinx/coroutines/d;->Y(Ljava/lang/Object;)Z

    new-instance v0, Lmyobfuscated/dl0/s;

    invoke-direct {v0}, Lmyobfuscated/dl0/s;-><init>()V

    iput-object v0, v10, Lmyobfuscated/YT/a;->e0:Lmyobfuscated/dl0/s;

    goto :goto_a

    :cond_14
    iget-object v0, v10, Lmyobfuscated/YT/a;->e0:Lmyobfuscated/dl0/s;

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/d;->Y(Ljava/lang/Object;)Z

    new-instance v0, Lmyobfuscated/dl0/s;

    invoke-direct {v0}, Lmyobfuscated/dl0/s;-><init>()V

    iput-object v0, v10, Lmyobfuscated/YT/a;->e0:Lmyobfuscated/dl0/s;

    goto :goto_a

    :cond_15
    if-eqz v0, :cond_16

    invoke-virtual {v10, v0}, Lcom/picsart/social/auth/kakaotalk/a;->P1(Lcom/kakao/sdk/auth/model/OAuthToken;)V

    :cond_16
    :goto_a
    return-object v18

    :pswitch_8
    check-cast v15, Lmyobfuscated/BQ/h;

    check-cast v3, Lmyobfuscated/c8/g;

    check-cast v10, Lmyobfuscated/Q5/d;

    move-object/from16 v0, p1

    check-cast v0, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/BQ/g;

    const-string v4, "safeColorChanger"

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "safeEmptyMaskValue"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/picsart/picore/runtime/Device;->Unspecified:Lcom/picsart/picore/runtime/Device;

    const-string v5, "top"

    invoke-static {v15, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x4

    new-array v7, v6, [Ljava/lang/String;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v6}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v14, 0x0

    :goto_b
    if-ge v14, v6, :cond_17

    const/4 v6, 0x0

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    const/4 v6, 0x4

    goto :goto_b

    :cond_17
    const/4 v6, 0x0

    aput-object v5, v7, v6

    invoke-virtual {v11, v6, v15}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const-string v5, "bottom"

    aput-object v5, v7, v19

    move/from16 v5, v19

    invoke-virtual {v11, v5, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    aput-object v12, v7, v13

    invoke-virtual {v11, v13, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move/from16 v0, v17

    invoke-static {v7, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v26, v2

    check-cast v26, [Ljava/lang/String;

    invoke-virtual {v11, v6, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v27

    const-string v23, "ColoringFade"

    const-wide v24, -0x2894fe8a6d62e8dL

    const-string v22, "coloringFade"

    move-object/from16 v28, v4

    invoke-static/range {v22 .. v28}, Lcom/picsart/picore/RXGraph/Factory;->a(Ljava/lang/String;Ljava/lang/String;J[Ljava/lang/String;Ljava/util/List;Lcom/picsart/picore/runtime/Device;)Lcom/picsart/picore/x/RXNode;

    move-result-object v0

    sget-object v2, Lcom/picsart/picore/runtime/RType;->Image_ARGB_8888:Lcom/picsart/picore/runtime/RType;

    invoke-virtual {v0, v8, v2}, Lcom/picsart/picore/x/RXNode;->o(Ljava/lang/String;Lcom/picsart/picore/runtime/RType;)Lcom/picsart/picore/x/RXValueImpl;

    move-result-object v0

    const/16 v2, 0xc

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static {v2, v4, v5}, Lmyobfuscated/fD/d;->v(IILjava/lang/String;)Lmyobfuscated/BQ/i;

    move-result-object v2

    const/16 v6, 0x10

    invoke-static {v0, v15, v2, v6}, Lmyobfuscated/fD/d;->y(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lmyobfuscated/BQ/i;I)Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-result-object v0

    const-string v2, "destination"

    const/4 v7, 0x4

    invoke-static {v0, v2, v7}, Lmyobfuscated/fD/d;->r(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Ljava/lang/String;I)Lmyobfuscated/BQ/h;

    move-result-object v0

    iget v2, v10, Lmyobfuscated/Q5/d;->b:I

    invoke-static {v2, v4, v5}, Lmyobfuscated/fD/d;->v(IILjava/lang/String;)Lmyobfuscated/BQ/i;

    move-result-object v2

    iput-object v2, v3, Lmyobfuscated/c8/g;->i:Lmyobfuscated/BQ/i;

    iget-object v2, v3, Lmyobfuscated/c8/g;->f:Lmyobfuscated/BQ/g;

    if-eqz v2, :cond_18

    const-string v7, "maskedValue"

    invoke-static {v15, v0, v2, v7, v6}, Lmyobfuscated/fD/d;->w(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lmyobfuscated/CQ/f;Ljava/lang/String;I)Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-result-object v0

    invoke-static {v0, v5, v4}, Lmyobfuscated/fD/d;->r(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Ljava/lang/String;I)Lmyobfuscated/BQ/h;

    move-result-object v0

    iget-object v2, v3, Lmyobfuscated/c8/g;->i:Lmyobfuscated/BQ/i;

    invoke-static {v15, v0, v2, v6}, Lmyobfuscated/fD/d;->j(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lmyobfuscated/CQ/g;I)Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-result-object v21

    move-object/from16 v0, v21

    goto :goto_c

    :cond_18
    move-object v0, v5

    :goto_c
    invoke-static {v0, v5, v4}, Lmyobfuscated/fD/d;->r(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Ljava/lang/String;I)Lmyobfuscated/BQ/h;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v15, Lmyobfuscated/c7/a;

    check-cast v3, Lmyobfuscated/P6/n;

    check-cast v10, Landroid/graphics/Bitmap;

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/BQ/h;

    move-object/from16 v4, p2

    check-cast v4, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "safeMaskBuffer"

    invoke-static {v4, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "maskValue"

    const/4 v6, 0x4

    invoke-static {v4, v2, v6}, Lmyobfuscated/fD/d;->n(Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;Ljava/lang/String;I)Lmyobfuscated/BQ/g;

    move-result-object v2

    iput-object v2, v15, Lmyobfuscated/c7/a;->e:Lmyobfuscated/BQ/g;

    iget-object v3, v3, Lmyobfuscated/P6/n;->a:Ljava/lang/Integer;

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static {v3, v4, v5}, Lmyobfuscated/fD/d;->v(IILjava/lang/String;)Lmyobfuscated/BQ/i;

    move-result-object v21

    move-object/from16 v3, v21

    goto :goto_d

    :cond_19
    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v3, v5

    :goto_d
    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6, v4}, Lmyobfuscated/fD/d;->k(Ljava/lang/String;FI)Lmyobfuscated/BQ/f;

    move-result-object v6

    sget-object v4, Lcom/picsart/picore/runtime/Device;->Unspecified:Lcom/picsart/picore/runtime/Device;

    invoke-static {v4, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x4

    new-array v11, v7, [Ljava/lang/String;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v7}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v22, v13

    const/4 v13, 0x0

    :goto_e
    if-ge v13, v7, :cond_1a

    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    const/4 v5, 0x0

    const/4 v7, 0x4

    goto :goto_e

    :cond_1a
    const-string v5, "input"

    const/4 v7, 0x0

    aput-object v5, v11, v7

    invoke-virtual {v14, v7, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x1

    aput-object v12, v11, v5

    invoke-virtual {v14, v5, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const-string v2, "quality"

    aput-object v2, v11, v22

    move/from16 v2, v22

    invoke-virtual {v14, v2, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_1b

    const-string v2, "version"

    const/4 v5, 0x3

    aput-object v2, v11, v5

    invoke-virtual {v14, v5, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x4

    :goto_f
    const/4 v6, 0x4

    goto :goto_10

    :cond_1b
    const/4 v5, 0x3

    goto :goto_f

    :goto_10
    if-eq v5, v6, :cond_1c

    invoke-static {v11, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v11, v2

    check-cast v11, [Ljava/lang/String;

    const/4 v6, 0x0

    invoke-virtual {v14, v6, v5}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v14

    :cond_1c
    move-object/from16 v26, v11

    move-object/from16 v27, v14

    const-string v23, "WrinkleFix"

    const-wide v24, -0x6de6c028319f565fL

    const-string v22, "patch"

    move-object/from16 v28, v4

    invoke-static/range {v22 .. v28}, Lcom/picsart/picore/RXGraph/Factory;->a(Ljava/lang/String;Ljava/lang/String;J[Ljava/lang/String;Ljava/util/List;Lcom/picsart/picore/runtime/Device;)Lcom/picsart/picore/x/RXNode;

    move-result-object v2

    sget-object v3, Lcom/picsart/picore/runtime/RType;->Image_ARGB_8888:Lcom/picsart/picore/runtime/RType;

    invoke-virtual {v2, v8, v3}, Lcom/picsart/picore/x/RXNode;->o(Ljava/lang/String;Lcom/picsart/picore/runtime/RType;)Lcom/picsart/picore/x/RXValueImpl;

    move-result-object v2

    new-instance v3, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    const/4 v6, 0x0

    invoke-direct {v3, v4, v5, v6}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;-><init>(III)V

    iput-object v3, v15, Lmyobfuscated/c7/a;->g:Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    const-string v4, "eraseMask"

    const/4 v7, 0x4

    invoke-static {v3, v4, v7}, Lmyobfuscated/fD/d;->n(Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;Ljava/lang/String;I)Lmyobfuscated/BQ/g;

    move-result-object v3

    iput-object v3, v15, Lmyobfuscated/c7/a;->h:Lmyobfuscated/BQ/g;

    const-string v3, "originalValue"

    const/16 v4, 0xc

    const/4 v5, 0x0

    invoke-static {v10, v3, v5, v4}, Lmyobfuscated/Wh0/c;->x(Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;I)Lmyobfuscated/BQ/h;

    move-result-object v3

    const/4 v4, 0x6

    invoke-static {v6, v4, v5}, Lmyobfuscated/fD/d;->v(IILjava/lang/String;)Lmyobfuscated/BQ/i;

    move-result-object v7

    iput-object v7, v15, Lmyobfuscated/c7/a;->i:Lmyobfuscated/BQ/i;

    invoke-virtual {v2}, Lcom/picsart/picore/x/RXValueImpl;->M()Lcom/picsart/picore/x/RXValueImpl;

    move-result-object v2

    const/4 v6, 0x1

    invoke-static {v6, v4, v5}, Lmyobfuscated/fD/d;->v(IILjava/lang/String;)Lmyobfuscated/BQ/i;

    move-result-object v6

    const/16 v7, 0x64

    invoke-static {v7, v4, v5}, Lmyobfuscated/fD/d;->v(IILjava/lang/String;)Lmyobfuscated/BQ/i;

    move-result-object v7

    iput-object v7, v15, Lmyobfuscated/c7/a;->j:Lmyobfuscated/BQ/i;

    const/16 v8, 0x18

    invoke-static {v0, v2, v7, v8}, Lmyobfuscated/fD/d;->j(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lmyobfuscated/CQ/g;I)Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-result-object v7

    invoke-static {v6, v7, v2, v5, v8}, Lmyobfuscated/fD/b;->d(Lmyobfuscated/CQ/g;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Ljava/lang/String;I)Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-result-object v6

    iget-object v7, v15, Lmyobfuscated/c7/a;->h:Lmyobfuscated/BQ/g;

    if-eqz v7, :cond_1e

    iget-object v8, v15, Lmyobfuscated/c7/a;->i:Lmyobfuscated/BQ/i;

    if-nez v8, :cond_1d

    const/4 v9, 0x0

    invoke-static {v9, v4, v5}, Lmyobfuscated/fD/d;->v(IILjava/lang/String;)Lmyobfuscated/BQ/i;

    move-result-object v8

    :cond_1d
    const/16 v9, 0x10

    invoke-static {v2, v3, v7, v12, v9}, Lmyobfuscated/fD/d;->w(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lmyobfuscated/CQ/f;Ljava/lang/String;I)Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-result-object v2

    const-string v3, "if"

    invoke-static {v8, v2, v6, v3, v9}, Lmyobfuscated/fD/b;->d(Lmyobfuscated/CQ/g;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Ljava/lang/String;I)Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-result-object v2

    invoke-static {v0, v2}, Lmyobfuscated/fD/d;->i(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;)Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-result-object v0

    invoke-static {v0, v5, v4}, Lmyobfuscated/fD/d;->r(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Ljava/lang/String;I)Lmyobfuscated/BQ/h;

    move-result-object v15

    goto :goto_11

    :cond_1e
    const/4 v15, 0x0

    :goto_11
    return-object v15

    :pswitch_a
    move/from16 v5, v17

    check-cast v15, Lmyobfuscated/Z5/b;

    check-cast v3, Lmyobfuscated/M5/a;

    check-cast v10, Landroid/graphics/Bitmap;

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/BQ/h;

    move-object/from16 v4, p2

    check-cast v4, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "safeMaskBuffer"

    invoke-static {v4, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "maskValue"

    const/4 v6, 0x4

    invoke-static {v4, v2, v6}, Lmyobfuscated/fD/d;->n(Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;Ljava/lang/String;I)Lmyobfuscated/BQ/g;

    move-result-object v2

    iput-object v2, v15, Lmyobfuscated/Z5/b;->g:Lmyobfuscated/BQ/g;

    iget-object v4, v3, Lmyobfuscated/M5/a;->d:Ljava/lang/Integer;

    if-eqz v4, :cond_1f

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v7, 0x0

    const/4 v13, 0x6

    invoke-static {v4, v13, v7}, Lmyobfuscated/fD/d;->v(IILjava/lang/String;)Lmyobfuscated/BQ/i;

    move-result-object v21

    move-object/from16 v4, v21

    goto :goto_12

    :cond_1f
    const/4 v7, 0x0

    move-object v4, v7

    :goto_12
    sget-object v13, Lcom/picsart/picore/runtime/Device;->Unspecified:Lcom/picsart/picore/runtime/Device;

    invoke-static {v13, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v11, v6, [Ljava/lang/String;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v6}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    :goto_13
    if-ge v5, v6, :cond_20

    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    const/4 v6, 0x4

    const/4 v7, 0x0

    goto :goto_13

    :cond_20
    const-string v5, "input"

    const/4 v6, 0x0

    aput-object v5, v11, v6

    invoke-virtual {v14, v6, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x1

    aput-object v12, v11, v5

    invoke-virtual {v14, v5, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_21

    const-string v2, "version"

    const/4 v5, 0x2

    aput-object v2, v11, v5

    invoke-virtual {v14, v5, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x3

    goto :goto_14

    :cond_21
    const/4 v2, 0x2

    :goto_14
    invoke-static {v11, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v34, v4

    check-cast v34, [Ljava/lang/String;

    const/4 v6, 0x0

    invoke-virtual {v14, v6, v2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v35

    const-string v31, "PatchbasedInpaint"

    const-wide v32, 0x58cb507a9ffc870fL    # 5.510354020638344E119

    const-string v30, "patch"

    move-object/from16 v36, v13

    invoke-static/range {v30 .. v36}, Lcom/picsart/picore/RXGraph/Factory;->a(Ljava/lang/String;Ljava/lang/String;J[Ljava/lang/String;Ljava/util/List;Lcom/picsart/picore/runtime/Device;)Lcom/picsart/picore/x/RXNode;

    move-result-object v2

    sget-object v4, Lcom/picsart/picore/runtime/RType;->Image_ARGB_8888:Lcom/picsart/picore/runtime/RType;

    invoke-virtual {v2, v8, v4}, Lcom/picsart/picore/x/RXNode;->o(Ljava/lang/String;Lcom/picsart/picore/runtime/RType;)Lcom/picsart/picore/x/RXValueImpl;

    move-result-object v2

    new-instance v4, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    invoke-direct {v4, v5, v7, v6}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;-><init>(III)V

    iput-object v4, v15, Lmyobfuscated/Z5/b;->j:Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    const-string v5, "eraseMask"

    const/4 v6, 0x4

    invoke-static {v4, v5, v6}, Lmyobfuscated/fD/d;->n(Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;Ljava/lang/String;I)Lmyobfuscated/BQ/g;

    move-result-object v4

    iput-object v4, v15, Lmyobfuscated/Z5/b;->h:Lmyobfuscated/BQ/g;

    const-string v4, "originalValue"

    const/16 v5, 0xc

    const/4 v6, 0x0

    invoke-static {v10, v4, v6, v5}, Lmyobfuscated/Wh0/c;->x(Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;I)Lmyobfuscated/BQ/h;

    move-result-object v25

    const/4 v4, 0x6

    invoke-static {v2, v6, v4}, Lmyobfuscated/fD/d;->r(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Ljava/lang/String;I)Lmyobfuscated/BQ/h;

    move-result-object v24

    iget-boolean v3, v3, Lmyobfuscated/M5/a;->c:Z

    invoke-static {v3, v4, v6}, Lmyobfuscated/fD/d;->v(IILjava/lang/String;)Lmyobfuscated/BQ/i;

    move-result-object v3

    iput-object v3, v15, Lmyobfuscated/Z5/b;->i:Lmyobfuscated/BQ/i;

    iget-object v4, v15, Lmyobfuscated/Z5/b;->h:Lmyobfuscated/BQ/g;

    new-instance v23, Lmyobfuscated/BF/j;

    const/16 v28, 0x3

    move-object/from16 v27, v0

    move-object/from16 v26, v2

    invoke-direct/range {v23 .. v28}, Lmyobfuscated/BF/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v0, v23

    if-eqz v4, :cond_22

    invoke-virtual {v0, v4, v3}, Lmyobfuscated/BF/j;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    goto :goto_15

    :cond_22
    const/4 v15, 0x0

    :goto_15
    check-cast v15, Lmyobfuscated/BQ/h;

    return-object v15

    :pswitch_b
    check-cast v15, Lcom/picsart/userProjects/internal/manager/download/a;

    check-cast v3, Landroidx/fragment/app/Fragment;

    check-cast v10, Lmyobfuscated/ze0/b;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Landroid/os/Bundle;

    const-string v4, "<unused var>"

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/export/ExportResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v2}, Lcom/picsart/export/a;->b(Landroid/os/Bundle;)Lcom/picsart/export/ExportResult$Action;

    move-result-object v0

    sget-object v2, Lcom/picsart/export/ExportResult$Action;->SAVED_SUCCESS:Lcom/picsart/export/ExportResult$Action;

    if-ne v0, v2, :cond_23

    invoke-virtual {v15, v3, v10}, Lcom/picsart/userProjects/internal/manager/download/a;->c(Landroidx/fragment/app/Fragment;Lmyobfuscated/ze0/b;)V

    :cond_23
    return-object v18

    :pswitch_c
    check-cast v15, Lmyobfuscated/V80/j;

    check-cast v3, Lmyobfuscated/Qk0/a;

    check-cast v10, Lmyobfuscated/k0/m;

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/Y/f;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v19, 0x1

    invoke-static/range {v19 .. v19}, Lmyobfuscated/Y/b;->N(I)I

    move-result v2

    invoke-static {v15, v3, v10, v0, v2}, Lmyobfuscated/RV/b;->f(Lmyobfuscated/V80/j;Lmyobfuscated/Qk0/a;Lmyobfuscated/k0/m;Lmyobfuscated/Y/f;I)V

    return-object v18

    :pswitch_d
    const/4 v6, 0x0

    check-cast v15, Lmyobfuscated/V00/u;

    check-cast v3, Ljava/util/List;

    check-cast v10, Lmyobfuscated/Z00/z;

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/Z00/D;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/Z00/y;

    const-string v4, "templatePojo"

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "categoryPojo"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15}, Lmyobfuscated/V00/u;->L4()Lmyobfuscated/AW/b;

    move-result-object v4

    sget-object v5, Lcom/picsart/studio/editor/tools/removebg/background/adapters/PanelMode;->BACKGROUND_TEMPLATE:Lcom/picsart/studio/editor/tools/removebg/background/adapters/PanelMode;

    invoke-virtual {v4, v5}, Lmyobfuscated/AW/b;->l(Ljava/lang/Object;)V

    invoke-virtual {v15}, Lmyobfuscated/V00/u;->M4()Lmyobfuscated/AW/b;

    move-result-object v4

    const-string v5, "template"

    invoke-static {v5, v3}, Lmyobfuscated/V00/u;->x4(Ljava/lang/String;Ljava/util/List;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Lmyobfuscated/AW/b;->l(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lmyobfuscated/Z00/z;->a()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_25

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Z00/y;

    invoke-virtual {v4}, Lmyobfuscated/Z00/y;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lmyobfuscated/Z00/y;->a()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_24

    goto :goto_17

    :cond_24
    add-int/lit8 v6, v6, 0x1

    goto :goto_16

    :cond_25
    const/4 v6, -0x1

    :goto_17
    invoke-virtual {v15}, Lmyobfuscated/V00/u;->P4()Lmyobfuscated/e2/M;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {v15}, Lmyobfuscated/V00/u;->P4()Lmyobfuscated/e2/M;

    move-result-object v2

    invoke-static {v2}, Lcom/picsart/extensions/android/b;->c(Lmyobfuscated/e2/M;)V

    invoke-virtual {v15}, Lmyobfuscated/V00/u;->Q4()Lmyobfuscated/AW/b;

    move-result-object v2

    iget-object v3, v15, Lmyobfuscated/V00/u;->e:Lmyobfuscated/B1/g;

    iget-object v3, v3, Lmyobfuscated/B1/g;->b:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/U00/a;

    invoke-virtual {v3, v0}, Lmyobfuscated/U00/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Lmyobfuscated/AW/b;->l(Ljava/lang/Object;)V

    return-object v18

    :pswitch_e
    check-cast v15, Ljava/lang/String;

    check-cast v3, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;

    check-cast v10, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    const-string v4, "cancel"

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_26

    const-string v0, "https://play.google.com/store/account/subscriptions"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v4, "sku"

    invoke-virtual {v0, v4, v15}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "package"

    invoke-virtual {v0, v5, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_28

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "toString(...)"

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v5, 0xc

    const/4 v6, 0x0

    invoke-static {v0, v4, v6, v6, v5}, Lmyobfuscated/l60/p;->s(Ljava/lang/String;Landroid/content/Context;Landroid/os/Bundle;Lmyobfuscated/l60/n2;I)V

    goto :goto_18

    :cond_26
    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_27

    invoke-virtual {v3, v0}, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;->S1(Ljava/lang/String;)V

    goto :goto_18

    :cond_27
    const/4 v5, 0x2

    invoke-static {v3, v10, v5}, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;->T1(Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;Ljava/lang/String;I)V

    :cond_28
    :goto_18
    if-eqz v2, :cond_29

    invoke-virtual {v3, v2}, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;->U1(Ljava/lang/String;)V

    :cond_29
    return-object v18

    :pswitch_f
    move-object v11, v15

    check-cast v11, Landroid/graphics/Canvas;

    check-cast v3, Landroid/graphics/Paint;

    check-cast v10, Landroid/graphics/Paint;

    move-object/from16 v0, p1

    check-cast v0, Landroid/graphics/Bitmap;

    move-object/from16 v2, p2

    check-cast v2, Landroid/graphics/Bitmap;

    const-string v4, "bgBlurMask"

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Landroid/graphics/Canvas;->getWidth()I

    move-result v4

    int-to-float v14, v4

    invoke-virtual {v11}, Landroid/graphics/Canvas;->getHeight()I

    move-result v4

    int-to-float v15, v4

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    invoke-virtual {v11}, Landroid/graphics/Canvas;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    invoke-virtual {v11}, Landroid/graphics/Canvas;->getHeight()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v5, v6

    invoke-virtual {v11, v4, v5}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {v11, v2, v7, v7, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v2, v4

    invoke-virtual {v11, v3, v2}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {v11, v0, v7, v7, v10}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v11}, Landroid/graphics/Canvas;->restore()V

    return-object v18

    :pswitch_10
    check-cast v15, Lmyobfuscated/QY/l;

    check-cast v3, Lmyobfuscated/Qk0/a;

    check-cast v10, Lmyobfuscated/k0/m;

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/Y/f;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v19, 0x1

    invoke-static/range {v19 .. v19}, Lmyobfuscated/Y/b;->N(I)I

    move-result v2

    invoke-static {v15, v3, v10, v0, v2}, Lmyobfuscated/QY/k;->a(Lmyobfuscated/QY/l;Lmyobfuscated/Qk0/a;Lmyobfuscated/k0/m;Lmyobfuscated/Y/f;I)V

    return-object v18

    :pswitch_11
    check-cast v15, Ljava/lang/String;

    check-cast v3, Lmyobfuscated/k0/m;

    check-cast v10, Lmyobfuscated/Qk0/a;

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/Y/f;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v19 .. v19}, Lmyobfuscated/Y/b;->N(I)I

    move-result v2

    invoke-static {v15, v3, v10, v0, v2}, Lcom/picsart/studio/editor/tool/remove/composeui/h;->b(Ljava/lang/String;Lmyobfuscated/k0/m;Lmyobfuscated/Qk0/a;Lmyobfuscated/Y/f;I)V

    return-object v18

    :pswitch_12
    check-cast v15, Lmyobfuscated/O6/f;

    move-object/from16 v22, v3

    check-cast v22, Lmyobfuscated/R5/h;

    move-object/from16 v23, v10

    check-cast v23, Lmyobfuscated/s8/v;

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/j6/b;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/R5/e;

    const-string v3, "param"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "detection"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v15, Lmyobfuscated/O6/f;->c:Lmyobfuscated/j6/c;

    sget-object v24, Lcom/beautify/studio/impl/main/viewmodel/BeautifyApplyAction;->Save:Lcom/beautify/studio/impl/main/viewmodel/BeautifyApplyAction;

    const/16 v25, 0x0

    const/16 v26, 0x20

    move-object/from16 v20, v0

    move-object/from16 v21, v2

    move-object/from16 v19, v3

    invoke-static/range {v19 .. v26}, Lmyobfuscated/j6/c;->a(Lmyobfuscated/j6/c;Lmyobfuscated/j6/b;Lmyobfuscated/R5/e;Lmyobfuscated/R5/h;Lmyobfuscated/s8/v;Lcom/beautify/studio/impl/main/viewmodel/BeautifyApplyAction;Ljava/lang/Boolean;I)V

    return-object v18

    :pswitch_13
    check-cast v15, Ljava/util/List;

    check-cast v3, Lmyobfuscated/Qk0/c;

    check-cast v10, Lmyobfuscated/Qk0/a;

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/Y/f;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v19, 0x1

    invoke-static/range {v19 .. v19}, Lmyobfuscated/Y/b;->N(I)I

    move-result v2

    invoke-static {v15, v3, v10, v0, v2}, Lmyobfuscated/Mp/s;->c(Ljava/util/List;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Y/f;I)V

    return-object v18

    :pswitch_14
    check-cast v15, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment;

    check-cast v3, Lmyobfuscated/Y/N;

    check-cast v10, Lmyobfuscated/Y/N;

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/tq/b;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "item"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, v0, Lmyobfuscated/tq/l;

    if-eqz v2, :cond_2a

    check-cast v0, Lmyobfuscated/tq/l;

    invoke-interface {v3, v0}, Lmyobfuscated/Y/N;->setValue(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_2a
    instance-of v2, v0, Lmyobfuscated/tq/e;

    if-eqz v2, :cond_2c

    const/4 v5, 0x0

    invoke-interface {v3, v5}, Lmyobfuscated/Y/N;->setValue(Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Triple;

    check-cast v0, Lmyobfuscated/tq/e;

    iget-object v3, v0, Lmyobfuscated/tq/e;->a:Ljava/lang/String;

    if-nez v3, :cond_2b

    goto :goto_19

    :cond_2b
    move-object v4, v3

    :goto_19
    iget-object v3, v0, Lmyobfuscated/tq/e;->c:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, v0, Lmyobfuscated/tq/e;->g:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v2, v4, v3, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v2}, Lmyobfuscated/Y/N;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v15}, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment;->Q1()Lcom/picsart/chooser/media/a;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/chooser/media/a;->Q0:Lmyobfuscated/e2/M;

    invoke-virtual {v0, v2}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    :cond_2c
    :goto_1a
    return-object v18

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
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
