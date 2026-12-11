.class public final synthetic Lmyobfuscated/Y5/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Y5/h;->a:I

    iput-object p1, p0, Lmyobfuscated/Y5/h;->b:Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/Y5/h;->a:I

    sget-object v2, Lmyobfuscated/x6/c;->a:Lmyobfuscated/x6/c;

    const-string v3, "size_key"

    const/4 v4, 0x5

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x2

    sget-object v10, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v11, v0, Lmyobfuscated/Y5/h;->b:Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    sget v2, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->N0:I

    invoke-virtual {v11}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->s2()Lmyobfuscated/Y5/l;

    move-result-object v2

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2, v1}, Lmyobfuscated/Y5/l;->z4(I)V

    return-object v10

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Landroid/graphics/Bitmap;

    sget v2, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->N0:I

    invoke-virtual {v11}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->s2()Lmyobfuscated/Y5/l;

    move-result-object v2

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v2, v1, v6, v5}, Lmyobfuscated/Y5/l;->A4(Lmyobfuscated/Y5/l;Landroid/graphics/Bitmap;Lcom/beautify/studio/impl/blemishFix/presentation/e;I)V

    return-object v10

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget v2, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->N0:I

    invoke-virtual {v11}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->s2()Lmyobfuscated/Y5/l;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/Y5/l;->s:Lmyobfuscated/P6/a;

    invoke-interface {v2}, Lmyobfuscated/P6/a;->z2()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v11}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->r2()Lmyobfuscated/Y5/g;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v11}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->s2()Lmyobfuscated/Y5/l;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/Y5/l;->s:Lmyobfuscated/P6/a;

    invoke-interface {v3}, Lmyobfuscated/P6/a;->z2()Z

    move-result v3

    iget-object v2, v2, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const-string v4, "settings_changed_key"

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v11}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->r2()Lmyobfuscated/Y5/g;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v11}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->s2()Lmyobfuscated/Y5/l;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/Y5/l;->s:Lmyobfuscated/P6/a;

    invoke-interface {v3}, Lmyobfuscated/P6/a;->a0()I

    move-result v3

    invoke-virtual {v11}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->s2()Lmyobfuscated/Y5/l;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/Y5/l;->s:Lmyobfuscated/P6/a;

    invoke-interface {v4}, Lmyobfuscated/P6/a;->M()I

    move-result v4

    const/4 v5, 0x4

    and-int/2addr v5, v7

    if-eqz v5, :cond_1

    move v3, v8

    :cond_1
    const/4 v5, 0x4

    and-int/2addr v5, v9

    if-eqz v5, :cond_2

    move v4, v8

    :cond_2
    invoke-virtual {v11}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->s2()Lmyobfuscated/Y5/l;

    move-result-object v5

    invoke-virtual {v5}, Lmyobfuscated/Y5/l;->D4()Lmyobfuscated/R5/h;

    move-result-object v5

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    new-instance v6, Lmyobfuscated/R5/a;

    iget-object v11, v2, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const-string v12, "auto_action_key"

    invoke-virtual {v11, v12}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    goto :goto_0

    :cond_3
    move v11, v8

    :goto_0
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-direct {v6, v3, v4, v11}, Lmyobfuscated/R5/a;-><init>(IILjava/lang/Integer;)V

    const-string v3, "action_count_key"

    invoke-static {v3, v6}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const-string v4, "manual_settings_value_key"

    invoke-static {v4, v5}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "is_from_subscription_key"

    invoke-static {v5, v1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v5, 0x3

    new-array v5, v5, [Lkotlin/Pair;

    aput-object v3, v5, v8

    aput-object v4, v5, v7

    aput-object v1, v5, v9

    invoke-static {v5}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iget-object v2, v2, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->C:Lmyobfuscated/b6/z;

    invoke-virtual {v2, v1}, Lmyobfuscated/b6/z;->l(Ljava/lang/Object;)V

    :cond_4
    return-object v10

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    sget v2, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->N0:I

    invoke-virtual {v11}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->r2()Lmyobfuscated/Y5/g;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v2, v2, Lmyobfuscated/Y5/g;->M0:Lmyobfuscated/b6/z;

    invoke-virtual {v2, v1}, Lmyobfuscated/b6/z;->l(Ljava/lang/Object;)V

    :cond_5
    return-object v10

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    sget v2, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->N0:I

    invoke-virtual {v11}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->s2()Lmyobfuscated/Y5/l;

    move-result-object v2

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const-string v3, "brush_size_key"

    invoke-virtual {v2, v3, v1}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v10

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Ck0/w;

    iget-object v1, v11, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->J0:Lmyobfuscated/G6/i;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lmyobfuscated/G6/i;->onPause()V

    :cond_6
    return-object v10

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Ck0/w;

    iget-object v1, v11, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->J0:Lmyobfuscated/G6/i;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Lmyobfuscated/G6/i;->onResume()V

    :cond_7
    return-object v10

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    sget v2, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->N0:I

    invoke-virtual {v11}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->s2()Lmyobfuscated/Y5/l;

    move-result-object v2

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2, v1}, Lmyobfuscated/Y5/l;->z4(I)V

    return-object v10

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    sget v2, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->N0:I

    invoke-static {v1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v2

    iput v1, v11, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->L0:F

    invoke-virtual {v11}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->s2()Lmyobfuscated/Y5/l;

    move-result-object v1

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lmyobfuscated/w1/c;->g(I)I

    move-result v4

    div-int/2addr v4, v9

    iget-object v1, v1, Lmyobfuscated/Y5/l;->O:Lmyobfuscated/Y5/d;

    int-to-float v4, v4

    invoke-virtual {v1, v4}, Lmyobfuscated/Y5/d;->c(F)V

    invoke-virtual {v11}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->s2()Lmyobfuscated/Y5/l;

    move-result-object v1

    iget-object v1, v1, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v11}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->s2()Lmyobfuscated/Y5/l;

    move-result-object v1

    int-to-float v2, v2

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v2, v3

    iget-object v3, v1, Lmyobfuscated/Y5/l;->N:Lmyobfuscated/B1/g;

    iget-object v4, v3, Lmyobfuscated/B1/g;->e:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/w6/i;

    if-eqz v4, :cond_8

    iput v2, v4, Lmyobfuscated/w6/i;->d:F

    :cond_8
    iget-object v3, v3, Lmyobfuscated/B1/g;->d:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/w6/C;

    if-eqz v3, :cond_9

    iput v2, v3, Lmyobfuscated/w6/C;->a:F

    :cond_9
    iget-object v1, v1, Lmyobfuscated/Y5/l;->y:Lmyobfuscated/b6/z;

    sget-object v2, Lmyobfuscated/x6/b;->a:Lmyobfuscated/x6/b;

    invoke-virtual {v1, v2}, Lmyobfuscated/b6/z;->l(Ljava/lang/Object;)V

    return-object v10

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Pair;

    sget v2, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->N0:I

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v1, v1

    iput v1, v11, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->L0:F

    invoke-virtual {v11}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->t2()V

    return-object v10

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Ck0/w;

    sget v1, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->N0:I

    invoke-virtual {v11}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->s2()Lmyobfuscated/Y5/l;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/Y5/l;->B4()I

    move-result v1

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v11}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->s2()Lmyobfuscated/Y5/l;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lmyobfuscated/w1/c;->g(I)I

    move-result v1

    div-int/2addr v1, v9

    iget-object v2, v2, Lmyobfuscated/Y5/l;->O:Lmyobfuscated/Y5/d;

    int-to-float v1, v1

    invoke-virtual {v2, v1}, Lmyobfuscated/Y5/d;->c(F)V

    invoke-virtual {v11}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->s2()Lmyobfuscated/Y5/l;

    move-result-object v1

    invoke-virtual {v11}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->s2()Lmyobfuscated/Y5/l;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/Y5/l;->B4()I

    move-result v2

    iget-object v1, v1, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v10

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Pair;

    sget v2, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->N0:I

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {v11}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->r2()Lmyobfuscated/Y5/g;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3, v1, v2}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->B4(Landroid/graphics/Bitmap;Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;)V

    :cond_a
    return-object v10

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Pair;

    sget v3, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->N0:I

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    invoke-virtual {v11}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->s2()Lmyobfuscated/Y5/l;

    move-result-object v3

    iget-object v4, v3, Lmyobfuscated/Y5/l;->Q:Landroid/graphics/Canvas;

    iget-object v12, v3, Lmyobfuscated/Y5/l;->y:Lmyobfuscated/b6/z;

    iget-object v13, v3, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    iget-object v14, v3, Lmyobfuscated/Y5/l;->O:Lmyobfuscated/Y5/d;

    iget-object v15, v3, Lmyobfuscated/Y5/l;->p:Lmyobfuscated/Z5/b;

    const-string v6, "value"

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v3, Lmyobfuscated/Y5/l;->S:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    sget-object v6, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->BRUSH:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    const/16 v9, 0x16

    const-string v7, "erase_mode_active"

    if-ne v1, v6, :cond_e

    iget-object v6, v3, Lmyobfuscated/Y5/l;->R:Landroid/graphics/Bitmap;

    if-eqz v6, :cond_b

    invoke-virtual {v3}, Lmyobfuscated/Y5/l;->B4()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v3}, Lmyobfuscated/Y5/l;->C4()Lcom/beautify/studio/impl/common/entity/MatrixData;

    move-result-object v8

    invoke-virtual {v14, v5, v6, v8}, Lmyobfuscated/Y5/d;->a(FLandroid/graphics/Bitmap;Lcom/beautify/studio/impl/common/entity/MatrixData;)V

    :cond_b
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v13, v7, v5}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lmyobfuscated/VX/s;

    invoke-direct {v5, v15, v9}, Lmyobfuscated/VX/s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v15, v5}, Lcom/beautify/studio/common/imageEngine/a;->h(Lmyobfuscated/Qk0/a;)Lmyobfuscated/gQ/b;

    invoke-virtual {v12, v2}, Lmyobfuscated/b6/z;->l(Ljava/lang/Object;)V

    new-instance v2, Lmyobfuscated/B20/f;

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-direct {v2, v6, v15, v5}, Lmyobfuscated/B20/f;-><init>(ZLjava/lang/Object;I)V

    invoke-virtual {v15, v2}, Lcom/beautify/studio/common/imageEngine/a;->h(Lmyobfuscated/Qk0/a;)Lmyobfuscated/gQ/b;

    iget-object v2, v3, Lmyobfuscated/Y5/l;->G:Lmyobfuscated/b6/z;

    invoke-virtual {v2, v10}, Lmyobfuscated/b6/z;->l(Ljava/lang/Object;)V

    iget-object v2, v3, Lmyobfuscated/Y5/l;->N:Lmyobfuscated/B1/g;

    iget-object v2, v2, Lmyobfuscated/B1/g;->d:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/w6/C;

    if-eqz v2, :cond_c

    iget-object v6, v2, Lmyobfuscated/w6/C;->f:Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_c
    const/4 v6, 0x0

    :goto_1
    invoke-virtual {v4, v6}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    const/4 v6, 0x0

    invoke-virtual {v4, v6, v2}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_d
    const/4 v4, 0x1

    goto :goto_2

    :cond_e
    sget-object v4, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->ERASER:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    if-ne v1, v4, :cond_d

    sget-object v4, Lcom/beautify/studio/impl/common/drawers/DrawerType;->CIRCLE_TAP_DRAWER:Lcom/beautify/studio/impl/common/drawers/DrawerType;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "drawerType"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v14, Lmyobfuscated/Y5/d;->d:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v4}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v14, Lmyobfuscated/Y5/d;->a:Lmyobfuscated/b6/z;

    invoke-virtual {v4, v5}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    invoke-virtual {v14}, Lmyobfuscated/Y5/d;->b()V

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v13, v7, v4}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lmyobfuscated/VX/s;

    invoke-direct {v4, v15, v9}, Lmyobfuscated/VX/s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v15, v4}, Lcom/beautify/studio/common/imageEngine/a;->h(Lmyobfuscated/Qk0/a;)Lmyobfuscated/gQ/b;

    invoke-virtual {v12, v2}, Lmyobfuscated/b6/z;->l(Ljava/lang/Object;)V

    new-instance v2, Lmyobfuscated/B20/f;

    const/4 v4, 0x1

    const/4 v5, 0x6

    invoke-direct {v2, v4, v15, v5}, Lmyobfuscated/B20/f;-><init>(ZLjava/lang/Object;I)V

    invoke-virtual {v15, v2}, Lcom/beautify/studio/common/imageEngine/a;->h(Lmyobfuscated/Qk0/a;)Lmyobfuscated/gQ/b;

    invoke-virtual {v3}, Lmyobfuscated/Y5/l;->B4()I

    move-result v2

    invoke-virtual {v3, v2}, Lmyobfuscated/Y5/l;->z4(I)V

    :goto_2
    invoke-virtual {v11}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->s2()Lmyobfuscated/Y5/l;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/Y5/l;->N:Lmyobfuscated/B1/g;

    sget-object v3, Lmyobfuscated/Y5/k;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    if-eq v1, v4, :cond_10

    const/4 v3, 0x2

    if-eq v1, v3, :cond_f

    goto :goto_3

    :cond_f
    iget-object v1, v2, Lmyobfuscated/B1/g;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/w6/C;

    if-eqz v1, :cond_11

    const/4 v6, 0x0

    iput-boolean v6, v1, Lmyobfuscated/w6/C;->k:Z

    goto :goto_3

    :cond_10
    iget-object v1, v2, Lmyobfuscated/B1/g;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/w6/C;

    if-eqz v1, :cond_11

    const/4 v4, 0x1

    iput-boolean v4, v1, Lmyobfuscated/w6/C;->k:Z

    :cond_11
    :goto_3
    invoke-virtual {v11}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->t2()V

    return-object v10

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget v2, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->N0:I

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v11}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->s2()Lmyobfuscated/Y5/l;

    move-result-object v1

    iget-object v1, v1, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const-string v2, "eraser_tooltip_key"

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_4

    :cond_12
    const/4 v1, 0x0

    :goto_4
    if-nez v1, :cond_1c

    invoke-virtual {v11}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->r2()Lmyobfuscated/Y5/g;

    move-result-object v1

    if-eqz v1, :cond_13

    const-string v3, "blemish_show_eraser_mode_tooltip"

    iget-object v1, v1, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->p:Lmyobfuscated/g6/b;

    invoke-interface {v1, v3}, Lmyobfuscated/g6/b;->T(Ljava/lang/String;)Z

    move-result v1

    const/4 v4, 0x1

    if-ne v1, v4, :cond_13

    const/4 v7, 0x1

    goto :goto_5

    :cond_13
    const/4 v7, 0x0

    :goto_5
    if-eqz v7, :cond_1c

    invoke-virtual {v11}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->r2()Lmyobfuscated/Y5/g;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v3

    sget-object v4, Lcom/beautify/studio/impl/common/aiToolsExecution/view/TooltipText;->ERASER_MODE_CENTER:Lcom/beautify/studio/impl/common/aiToolsExecution/view/TooltipText;

    invoke-virtual {v1, v3, v4}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->J4(Landroid/content/Context;Lcom/beautify/studio/impl/common/aiToolsExecution/view/TooltipText;)V

    :cond_14
    invoke-virtual {v11}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->s2()Lmyobfuscated/Y5/l;

    move-result-object v1

    iget-object v1, v1, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_b

    :cond_15
    invoke-virtual {v11}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->s2()Lmyobfuscated/Y5/l;

    move-result-object v1

    iget-object v1, v1, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const-string v2, "brush_tooltip_key"

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_6

    :cond_16
    const/4 v1, 0x0

    :goto_6
    if-nez v1, :cond_1c

    invoke-virtual {v11}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->r2()Lmyobfuscated/Y5/g;

    move-result-object v1

    if-eqz v1, :cond_17

    const-string v3, "blemish_show_brush_mode_tooltip"

    iget-object v1, v1, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->p:Lmyobfuscated/g6/b;

    invoke-interface {v1, v3}, Lmyobfuscated/g6/b;->H3(Ljava/lang/String;)Z

    move-result v1

    const/4 v4, 0x1

    if-ne v1, v4, :cond_17

    const/4 v7, 0x1

    goto :goto_7

    :cond_17
    const/4 v7, 0x0

    :goto_7
    if-eqz v7, :cond_1c

    invoke-virtual {v11}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/presentation/f;->O4()Lmyobfuscated/T7/b;

    move-result-object v1

    goto :goto_8

    :cond_18
    const/4 v1, 0x0

    :goto_8
    if-eqz v1, :cond_19

    iget-object v1, v1, Lmyobfuscated/T7/b;->c:Ljava/util/LinkedHashMap;

    sget-object v3, Lmyobfuscated/s8/b;->e:Lmyobfuscated/s8/b;

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/T7/d;

    goto :goto_9

    :cond_19
    const/4 v1, 0x0

    :goto_9
    invoke-virtual {v11}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->r2()Lmyobfuscated/Y5/g;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v4

    if-eqz v1, :cond_1a

    iget-object v6, v1, Lmyobfuscated/T7/d;->h:Ljava/lang/String;

    goto :goto_a

    :cond_1a
    const/4 v6, 0x0

    :goto_a
    invoke-virtual {v3, v4, v6}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->L4(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1b
    invoke-virtual {v11}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->s2()Lmyobfuscated/Y5/l;

    move-result-object v1

    iget-object v1, v1, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1c
    :goto_b
    return-object v10

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Y5/m;

    sget v3, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->N0:I

    invoke-virtual {v11}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->s2()Lmyobfuscated/Y5/l;

    move-result-object v3

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v4, v1, Lmyobfuscated/Y5/m;->a:Landroid/graphics/Bitmap;

    iget-object v5, v3, Lmyobfuscated/Y5/l;->s:Lmyobfuscated/P6/a;

    iget-object v6, v3, Lmyobfuscated/Y5/l;->Q:Landroid/graphics/Canvas;

    iget-object v13, v1, Lmyobfuscated/Y5/m;->b:Landroid/graphics/Rect;

    invoke-virtual {v13}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-virtual {v6, v4}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    const/4 v2, 0x0

    invoke-virtual {v6, v2, v1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    goto/16 :goto_d

    :cond_1d
    invoke-virtual {v13}, Landroid/graphics/Rect;->width()I

    move-result v1

    const/16 v17, 0x2

    div-int/lit8 v1, v1, 0x2

    iget v7, v13, Landroid/graphics/Rect;->left:I

    add-int/2addr v7, v1

    int-to-float v7, v7

    iget v8, v13, Landroid/graphics/Rect;->top:I

    add-int/2addr v8, v1

    int-to-float v8, v8

    new-instance v9, Lmyobfuscated/L7/u;

    invoke-direct {v9, v7, v8}, Lmyobfuscated/L7/u;-><init>(FF)V

    new-instance v7, Lmyobfuscated/L7/e;

    invoke-direct {v7, v9, v1}, Lmyobfuscated/L7/e;-><init>(Lmyobfuscated/L7/u;I)V

    iget-object v1, v3, Lmyobfuscated/Y5/l;->P:Ljava/util/ArrayList;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, Lcom/beautify/studio/impl/common/presentation/d;->e:Lmyobfuscated/b6/w;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Lmyobfuscated/b6/w;->d()V

    :cond_1e
    iget-object v12, v3, Lmyobfuscated/Y5/l;->p:Lmyobfuscated/Z5/b;

    new-instance v15, Lmyobfuscated/Y5/j;

    const/4 v1, 0x2

    invoke-direct {v15, v3, v1}, Lmyobfuscated/Y5/j;-><init>(Lmyobfuscated/Y5/l;I)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "mask"

    invoke-static {v4, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "rect"

    invoke-static {v13, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iget v7, v13, Landroid/graphics/Rect;->right:I

    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, v13, Landroid/graphics/Rect;->right:I

    iget v1, v13, Landroid/graphics/Rect;->left:I

    const/4 v7, 0x0

    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v13, Landroid/graphics/Rect;->left:I

    iget v1, v13, Landroid/graphics/Rect;->top:I

    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v13, Landroid/graphics/Rect;->top:I

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    iget v7, v13, Landroid/graphics/Rect;->bottom:I

    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, v13, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v13}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1f

    goto :goto_c

    :cond_1f
    iget v1, v13, Landroid/graphics/Rect;->left:I

    iget v7, v13, Landroid/graphics/Rect;->top:I

    invoke-virtual {v13}, Landroid/graphics/Rect;->width()I

    move-result v8

    invoke-virtual {v13}, Landroid/graphics/Rect;->height()I

    move-result v9

    invoke-static {v4, v1, v7, v8, v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v14

    const-string v1, "createBitmap(...)"

    invoke-static {v14, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lmyobfuscated/AL/a;

    const/16 v16, 0x5

    invoke-direct/range {v11 .. v16}, Lmyobfuscated/AL/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v12, v11}, Lcom/beautify/studio/common/imageEngine/a;->h(Lmyobfuscated/Qk0/a;)Lmyobfuscated/gQ/b;

    :goto_c
    invoke-virtual {v6, v4}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    const/4 v7, 0x0

    invoke-virtual {v6, v7, v1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-interface {v5}, Lmyobfuscated/P6/a;->a0()I

    move-result v1

    const/16 v18, 0x1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v3, v1}, Lmyobfuscated/Y5/l;->l0(I)V

    invoke-interface {v5}, Lmyobfuscated/P6/a;->a0()I

    move-result v1

    invoke-virtual {v3, v1}, Lmyobfuscated/Y5/l;->l0(I)V

    iget-object v1, v3, Lmyobfuscated/Y5/l;->y:Lmyobfuscated/b6/z;

    invoke-virtual {v1, v2}, Lmyobfuscated/b6/z;->l(Ljava/lang/Object;)V

    :goto_d
    return-object v10

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/x6/d;

    instance-of v2, v1, Lmyobfuscated/x6/c;

    if-eqz v2, :cond_20

    iget-object v1, v11, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->J0:Lmyobfuscated/G6/i;

    if-eqz v1, :cond_23

    invoke-interface {v1}, Lmyobfuscated/G6/i;->invalidate()V

    goto :goto_e

    :cond_20
    instance-of v2, v1, Lmyobfuscated/x6/b;

    if-eqz v2, :cond_21

    iget-object v1, v11, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->K0:Lmyobfuscated/Bt/b;

    if-eqz v1, :cond_23

    iget-object v1, v1, Lmyobfuscated/Bt/b;->c:Ljava/lang/Object;

    check-cast v1, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    goto :goto_e

    :cond_21
    instance-of v1, v1, Lmyobfuscated/x6/a;

    if-eqz v1, :cond_24

    iget-object v1, v11, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->J0:Lmyobfuscated/G6/i;

    if-eqz v1, :cond_22

    invoke-interface {v1}, Lmyobfuscated/G6/i;->invalidate()V

    :cond_22
    iget-object v1, v11, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->K0:Lmyobfuscated/Bt/b;

    if-eqz v1, :cond_23

    iget-object v1, v1, Lmyobfuscated/Bt/b;->c:Ljava/lang/Object;

    check-cast v1, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_23
    :goto_e
    return-object v10

    :cond_24
    sget v1, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->N0:I

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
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
