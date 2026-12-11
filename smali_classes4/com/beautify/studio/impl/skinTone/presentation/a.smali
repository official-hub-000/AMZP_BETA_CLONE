.class public final synthetic Lcom/beautify/studio/impl/skinTone/presentation/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;I)V
    .locals 0

    iput p2, p0, Lcom/beautify/studio/impl/skinTone/presentation/a;->a:I

    iput-object p1, p0, Lcom/beautify/studio/impl/skinTone/presentation/a;->b:Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lcom/beautify/studio/impl/skinTone/presentation/a;->a:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x0

    iget-object v4, v0, Lcom/beautify/studio/impl/skinTone/presentation/a;->b:Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/L7/y;

    sget v5, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->Z0:I

    iget-boolean v5, v4, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->l0:Z

    iget-object v6, v4, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->Q0:Lmyobfuscated/y6/c;

    iput-boolean v5, v1, Lmyobfuscated/L7/d;->b:Z

    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->W1()Lmyobfuscated/j6/c;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v5}, Lcom/beautify/studio/impl/common/presentation/f;->J4()Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    move-result-object v5

    sget-object v11, Lmyobfuscated/s8/r;->e:Lmyobfuscated/s8/r;

    invoke-virtual {v4}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->s2()Lcom/beautify/studio/impl/skinTone/presentation/e;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v8, v8, Lcom/beautify/studio/impl/skinTone/presentation/e;->t:Lmyobfuscated/P6/a;

    invoke-interface {v8}, Lmyobfuscated/P6/a;->K()J

    move-result-wide v12

    sub-long v16, v9, v12

    invoke-virtual {v4}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->s2()Lcom/beautify/studio/impl/skinTone/presentation/e;

    move-result-object v8

    invoke-virtual {v8}, Lcom/beautify/studio/impl/skinTone/presentation/e;->E4()Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    move-result-object v9

    iget-object v10, v8, Lcom/beautify/studio/impl/skinTone/presentation/e;->r:Lcom/beautify/studio/impl/common/presentation/delegation/f;

    invoke-static {v10}, Lmyobfuscated/A7/b;->C(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_0

    goto :goto_0

    :cond_0
    move-object v10, v3

    :goto_0
    const/4 v12, 0x0

    if-eqz v10, :cond_1

    iget-object v10, v10, Lcom/beautify/studio/impl/common/presentation/delegation/b;->b:Lmyobfuscated/F6/b;

    invoke-static {v10}, Lmyobfuscated/bd/s;->d0(Lmyobfuscated/F6/b;)Z

    move-result v10

    goto :goto_1

    :cond_1
    move v10, v12

    :goto_1
    invoke-virtual {v8, v9, v10}, Lcom/beautify/studio/impl/skinTone/presentation/e;->a3(Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;Z)Lmyobfuscated/R5/k;

    move-result-object v18

    invoke-virtual {v4}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->s2()Lcom/beautify/studio/impl/skinTone/presentation/e;

    move-result-object v8

    new-instance v9, Lmyobfuscated/R5/a;

    iget-object v8, v8, Lcom/beautify/studio/impl/skinTone/presentation/e;->t:Lmyobfuscated/P6/a;

    invoke-interface {v8}, Lmyobfuscated/P6/a;->a0()I

    move-result v10

    invoke-interface {v8}, Lmyobfuscated/P6/a;->M()I

    move-result v13

    invoke-interface {v8}, Lmyobfuscated/P6/a;->i()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-direct {v9, v10, v13, v8}, Lmyobfuscated/R5/a;-><init>(IILjava/lang/Integer;)V

    new-instance v14, Lmyobfuscated/R5/i;

    const-string v15, "skin_tone"

    const/16 v20, 0x0

    const/16 v21, 0x10

    move-object/from16 v19, v9

    invoke-direct/range {v14 .. v21}, Lmyobfuscated/R5/i;-><init>(Ljava/lang/String;JLmyobfuscated/R5/k;Lmyobfuscated/R5/a;Ljava/lang/String;I)V

    new-instance v8, Lmyobfuscated/R5/g;

    iget-object v9, v1, Lmyobfuscated/L7/d;->a:Lmyobfuscated/L7/z;

    iget-object v9, v9, Lmyobfuscated/L7/z;->a:Landroid/graphics/Bitmap;

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    goto :goto_2

    :cond_2
    move v9, v12

    :goto_2
    iget-object v10, v1, Lmyobfuscated/L7/d;->a:Lmyobfuscated/L7/z;

    iget-object v10, v10, Lmyobfuscated/L7/z;->a:Landroid/graphics/Bitmap;

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    goto :goto_3

    :cond_3
    move v10, v12

    :goto_3
    invoke-direct {v8, v9, v10}, Lmyobfuscated/R5/g;-><init>(II)V

    new-instance v9, Lmyobfuscated/j6/b;

    invoke-direct {v9, v5, v14, v8}, Lmyobfuscated/j6/b;-><init>(Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;Lmyobfuscated/R5/i;Lmyobfuscated/R5/g;)V

    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->U1()Lmyobfuscated/j6/a;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lmyobfuscated/j6/a;->a()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object/from16 v17, v5

    goto :goto_4

    :cond_4
    move-object/from16 v17, v3

    :goto_4
    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->U1()Lmyobfuscated/j6/a;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-object v5, v5, Lmyobfuscated/j6/a;->a:Lmyobfuscated/b6/b;

    invoke-virtual {v5}, Lmyobfuscated/b6/b;->a()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v18, v5

    goto :goto_5

    :cond_5
    move-object/from16 v18, v3

    :goto_5
    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->U1()Lmyobfuscated/j6/a;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lmyobfuscated/j6/a;->c()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object v15, v5

    goto :goto_6

    :cond_6
    move-object v15, v3

    :goto_6
    invoke-virtual {v4}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->s2()Lcom/beautify/studio/impl/skinTone/presentation/e;

    move-result-object v5

    iget-object v5, v5, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const-string v8, "is_segment_detected"

    invoke-virtual {v5, v8}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    :cond_7
    new-instance v13, Lmyobfuscated/R5/e;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    const/16 v19, 0x61

    const/4 v14, 0x0

    invoke-direct/range {v13 .. v19}, Lmyobfuscated/R5/e;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;I)V

    invoke-virtual {v4}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->s2()Lcom/beautify/studio/impl/skinTone/presentation/e;

    move-result-object v5

    invoke-virtual {v5}, Lcom/beautify/studio/impl/skinTone/presentation/e;->H4()Lmyobfuscated/R5/h;

    move-result-object v10

    move-object v8, v9

    move-object v9, v13

    const/4 v13, 0x0

    const/16 v14, 0x30

    const/4 v12, 0x0

    invoke-static/range {v7 .. v14}, Lmyobfuscated/j6/c;->a(Lmyobfuscated/j6/c;Lmyobfuscated/j6/b;Lmyobfuscated/R5/e;Lmyobfuscated/R5/h;Lmyobfuscated/s8/v;Lcom/beautify/studio/impl/main/viewmodel/BeautifyApplyAction;Ljava/lang/Boolean;I)V

    :cond_8
    invoke-virtual {v4}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->s2()Lcom/beautify/studio/impl/skinTone/presentation/e;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v7

    sget-object v8, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    new-instance v9, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$releaseDetectionCache$1;

    invoke-direct {v9, v5, v3}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$releaseDetectionCache$1;-><init>(Lcom/beautify/studio/impl/skinTone/presentation/e;Lmyobfuscated/Gk0/b;)V

    const/4 v5, 0x2

    invoke-static {v7, v8, v3, v9, v5}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-virtual {v4}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->s2()Lcom/beautify/studio/impl/skinTone/presentation/e;

    move-result-object v5

    invoke-virtual {v5}, Lcom/beautify/studio/impl/skinTone/presentation/e;->C4()V

    invoke-virtual {v6}, Lmyobfuscated/y6/c;->r()V

    invoke-virtual {v4}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->s2()Lcom/beautify/studio/impl/skinTone/presentation/e;

    move-result-object v5

    iget-object v5, v5, Lcom/beautify/studio/impl/skinTone/presentation/e;->s:Lmyobfuscated/P6/h;

    invoke-interface {v5}, Lmyobfuscated/P6/h;->L0()Lmyobfuscated/x6/g;

    move-result-object v5

    invoke-virtual {v6}, Lmyobfuscated/y6/c;->r()V

    new-instance v6, Landroid/graphics/Matrix;

    iget-object v7, v4, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->V0:Lmyobfuscated/X6/h;

    if-eqz v7, :cond_9

    iget-object v3, v7, Lmyobfuscated/X6/h;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {v3}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->getTransformationMatrix()Landroid/graphics/Matrix;

    move-result-object v3

    :cond_9
    invoke-direct {v6, v3}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iget v3, v5, Lmyobfuscated/x6/g;->a:F

    invoke-virtual {v6, v3, v3}, Landroid/graphics/Matrix;->preScale(FF)Z

    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3, v1, v6}, Lcom/beautify/studio/impl/common/presentation/f;->E4(Lmyobfuscated/L7/d;Landroid/graphics/Matrix;)V

    :cond_a
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Ck0/w;

    sget v1, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->Z0:I

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v5, v4, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->V0:Lmyobfuscated/X6/h;

    if-eqz v5, :cond_b

    iget-object v5, v5, Lmyobfuscated/X6/h;->c:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    new-instance v6, Lmyobfuscated/ae/b;

    const/16 v7, 0x9

    invoke-direct {v6, v4, v7}, Lmyobfuscated/ae/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v6}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_b
    new-instance v5, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment$initObservers$12$1$2;

    invoke-direct {v5, v4, v1, v3}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment$initObservers$12$1$2;-><init>(Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;Landroid/content/Context;Lmyobfuscated/Gk0/b;)V

    invoke-static {v4, v5}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_c
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
