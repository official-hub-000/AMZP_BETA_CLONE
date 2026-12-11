.class public final synthetic Lmyobfuscated/T5/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/beautify/studio/impl/auto/AutoToolFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/beautify/studio/impl/auto/AutoToolFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/T5/c;->a:I

    iput-object p1, p0, Lmyobfuscated/T5/c;->b:Lcom/beautify/studio/impl/auto/AutoToolFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/T5/c;->a:I

    const/4 v2, 0x0

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v4, v0, Lmyobfuscated/T5/c;->b:Lcom/beautify/studio/impl/auto/AutoToolFragment;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Ck0/w;

    sget v1, Lcom/beautify/studio/impl/auto/AutoToolFragment;->K0:I

    invoke-virtual {v4}, Lcom/beautify/studio/impl/auto/AutoToolFragment;->s2()Lcom/beautify/studio/impl/auto/b;

    move-result-object v1

    iget-object v1, v1, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const-string v2, "has_changes"

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v4}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v3

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Ck0/w;

    sget v1, Lcom/beautify/studio/impl/auto/AutoToolFragment;->K0:I

    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    return-object v3

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Ck0/w;

    sget v1, Lcom/beautify/studio/impl/auto/AutoToolFragment;->K0:I

    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/presentation/f;->A4()V

    :cond_0
    return-object v3

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Ck0/w;

    sget v1, Lcom/beautify/studio/impl/auto/AutoToolFragment;->K0:I

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/k;->c0()V

    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v2, Lmyobfuscated/s8/a;->e:Lmyobfuscated/s8/a;

    invoke-virtual {v1, v2}, Lcom/beautify/studio/impl/common/presentation/f;->W4(Lmyobfuscated/s8/v;)V

    :cond_1
    return-object v3

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lcom/beautify/studio/impl/auto/BeautifyAuto;

    sget v2, Lcom/beautify/studio/impl/auto/AutoToolFragment;->K0:I

    invoke-virtual {v4}, Lcom/beautify/studio/impl/auto/AutoToolFragment;->s2()Lcom/beautify/studio/impl/auto/b;

    move-result-object v2

    iget v1, v1, Lcom/beautify/studio/impl/auto/BeautifyAuto;->a:I

    invoke-virtual {v2, v1}, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;->A4(I)V

    return-object v3

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-float v1, v1

    iput v1, v4, Lcom/beautify/studio/impl/auto/AutoToolFragment;->F0:F

    invoke-virtual {v4}, Lcom/beautify/studio/impl/auto/AutoToolFragment;->t2()V

    return-object v3

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/L7/d;

    sget v5, Lcom/beautify/studio/impl/auto/AutoToolFragment;->K0:I

    invoke-virtual {v4}, Lcom/beautify/studio/impl/auto/AutoToolFragment;->s2()Lcom/beautify/studio/impl/auto/b;

    move-result-object v5

    iget-object v5, v5, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;->P:Lmyobfuscated/i6/a;

    invoke-virtual {v5}, Lmyobfuscated/i6/a;->a()Lmyobfuscated/W7/b;

    move-result-object v5

    instance-of v6, v1, Lmyobfuscated/L7/b;

    if-eqz v6, :cond_8

    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/beautify/studio/impl/common/presentation/f;->O4()Lmyobfuscated/T7/b;

    move-result-object v6

    goto :goto_0

    :cond_2
    move-object v6, v2

    :goto_0
    new-instance v7, Lmyobfuscated/L7/z;

    if-eqz v5, :cond_3

    iget-object v5, v5, Lmyobfuscated/W7/b;->a:Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_3
    move-object v5, v2

    :goto_1
    invoke-direct {v7, v5}, Lmyobfuscated/L7/z;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v7, v1, Lmyobfuscated/L7/d;->a:Lmyobfuscated/L7/z;

    move-object v5, v1

    check-cast v5, Lmyobfuscated/L7/b;

    new-instance v7, Lmyobfuscated/AF/i;

    const/16 v8, 0x17

    invoke-direct {v7, v6, v8, v5, v4}, Lmyobfuscated/AF/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v7}, Lcom/beautify/studio/impl/auto/AutoToolFragment;->r2(Lmyobfuscated/Qk0/a;)V

    iget-object v5, v4, Lcom/beautify/studio/impl/auto/AutoToolFragment;->I0:Lmyobfuscated/y6/c;

    invoke-virtual {v5}, Lmyobfuscated/y6/c;->r()V

    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->W1()Lmyobfuscated/j6/c;

    move-result-object v6

    if-eqz v6, :cond_8

    new-instance v7, Lmyobfuscated/j6/b;

    invoke-virtual {v5}, Lcom/beautify/studio/impl/common/presentation/f;->J4()Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    move-result-object v5

    new-instance v8, Lmyobfuscated/R5/i;

    sget-object v16, Lmyobfuscated/s8/a;->e:Lmyobfuscated/s8/a;

    invoke-virtual {v4}, Lcom/beautify/studio/impl/auto/AutoToolFragment;->s2()Lcom/beautify/studio/impl/auto/b;

    move-result-object v9

    invoke-virtual {v9}, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;->I4()J

    move-result-wide v10

    const/4 v14, 0x0

    const/16 v15, 0x1c

    const-string v9, "beautify_auto"

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v15}, Lmyobfuscated/R5/i;-><init>(Ljava/lang/String;JLmyobfuscated/R5/k;Lmyobfuscated/R5/a;Ljava/lang/String;I)V

    new-instance v9, Lmyobfuscated/R5/g;

    iget-object v10, v1, Lmyobfuscated/L7/d;->a:Lmyobfuscated/L7/z;

    iget-object v10, v10, Lmyobfuscated/L7/z;->a:Landroid/graphics/Bitmap;

    const/4 v11, 0x0

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    goto :goto_2

    :cond_4
    move v10, v11

    :goto_2
    iget-object v1, v1, Lmyobfuscated/L7/d;->a:Lmyobfuscated/L7/z;

    iget-object v1, v1, Lmyobfuscated/L7/z;->a:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    :cond_5
    invoke-direct {v9, v10, v11}, Lmyobfuscated/R5/g;-><init>(II)V

    invoke-direct {v7, v5, v8, v9}, Lmyobfuscated/j6/b;-><init>(Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;Lmyobfuscated/R5/i;Lmyobfuscated/R5/g;)V

    new-instance v17, Lmyobfuscated/R5/e;

    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->U1()Lmyobfuscated/j6/a;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lmyobfuscated/j6/a;->a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v21, v1

    goto :goto_3

    :cond_6
    move-object/from16 v21, v2

    :goto_3
    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->U1()Lmyobfuscated/j6/a;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v1, v1, Lmyobfuscated/j6/a;->a:Lmyobfuscated/b6/b;

    invoke-virtual {v1}, Lmyobfuscated/b6/b;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_7
    move-object/from16 v22, v2

    const/16 v23, 0x67

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v17 .. v23}, Lmyobfuscated/R5/e;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;I)V

    invoke-virtual {v4}, Lcom/beautify/studio/impl/auto/AutoToolFragment;->s2()Lcom/beautify/studio/impl/auto/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/beautify/studio/impl/auto/b;->L4()Lmyobfuscated/R5/h;

    move-result-object v9

    const/4 v12, 0x0

    const/16 v13, 0x30

    const/4 v11, 0x0

    move-object/from16 v10, v16

    move-object/from16 v8, v17

    invoke-static/range {v6 .. v13}, Lmyobfuscated/j6/c;->a(Lmyobfuscated/j6/c;Lmyobfuscated/j6/b;Lmyobfuscated/R5/e;Lmyobfuscated/R5/h;Lmyobfuscated/s8/v;Lcom/beautify/studio/impl/main/viewmodel/BeautifyApplyAction;Ljava/lang/Boolean;I)V

    :cond_8
    return-object v3

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Q5/c;

    sget v5, Lcom/beautify/studio/impl/auto/AutoToolFragment;->K0:I

    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->W1()Lmyobfuscated/j6/c;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v5}, Lcom/beautify/studio/impl/common/presentation/f;->J4()Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    move-result-object v7

    new-instance v8, Lmyobfuscated/w4/z;

    sget-object v11, Lmyobfuscated/s8/a;->e:Lmyobfuscated/s8/a;

    const-string v4, "beautify_auto"

    const/4 v5, 0x2

    invoke-direct {v8, v5, v2, v4, v2}, Lmyobfuscated/w4/z;-><init>(ILjava/lang/Float;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lmyobfuscated/R5/g;

    iget v2, v1, Lmyobfuscated/Q5/c;->a:I

    iget v1, v1, Lmyobfuscated/Q5/c;->b:I

    invoke-direct {v9, v2, v1}, Lmyobfuscated/R5/g;-><init>(II)V

    const/4 v12, 0x0

    const/16 v13, 0x28

    const/4 v10, 0x0

    invoke-static/range {v6 .. v13}, Lmyobfuscated/j6/c;->b(Lmyobfuscated/j6/c;Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;Lmyobfuscated/w4/z;Lmyobfuscated/R5/g;Lmyobfuscated/R5/e;Lmyobfuscated/s8/v;Lmyobfuscated/Oi/j;I)V

    :cond_9
    return-object v3

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput v1, v4, Lcom/beautify/studio/impl/auto/AutoToolFragment;->F0:F

    iget-boolean v2, v4, Lcom/beautify/studio/impl/auto/AutoToolFragment;->E0:Z

    if-eqz v2, :cond_a

    invoke-static {v1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v1

    invoke-virtual {v4}, Lcom/beautify/studio/impl/auto/AutoToolFragment;->s2()Lcom/beautify/studio/impl/auto/b;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;->A4(I)V

    invoke-virtual {v4}, Lcom/beautify/studio/impl/auto/AutoToolFragment;->s2()Lcom/beautify/studio/impl/auto/b;

    move-result-object v2

    invoke-virtual {v4}, Lcom/beautify/studio/impl/auto/AutoToolFragment;->s2()Lcom/beautify/studio/impl/auto/b;

    move-result-object v4

    invoke-virtual {v4}, Lcom/beautify/studio/impl/auto/b;->J4()Lcom/beautify/studio/impl/auto/BeautifyAuto;

    new-instance v4, Lcom/beautify/studio/impl/auto/BeautifyAuto;

    invoke-direct {v4, v1}, Lcom/beautify/studio/impl/auto/BeautifyAuto;-><init>(I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const-string v2, "auto_tool_bundle_key"

    invoke-virtual {v1, v2, v4}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_a
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
