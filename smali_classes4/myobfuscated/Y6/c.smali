.class public final synthetic Lmyobfuscated/Y6/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/N;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/beautify/studio/impl/detail/presentation/DetailFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/beautify/studio/impl/detail/presentation/DetailFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Y6/c;->a:I

    iput-object p1, p0, Lmyobfuscated/Y6/c;->b:Lcom/beautify/studio/impl/detail/presentation/DetailFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/Y6/c;->a:I

    const-string v2, "Brush over eyes and lips to bring out details"

    iget-object v3, v0, Lmyobfuscated/Y6/c;->b:Lcom/beautify/studio/impl/detail/presentation/DetailFragment;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/L7/h;

    sget v2, Lcom/beautify/studio/impl/detail/presentation/DetailFragment;->R0:I

    invoke-virtual {v3}, Lcom/beautify/studio/impl/detail/presentation/DetailFragment;->r2()Lcom/beautify/studio/impl/detail/presentation/a;

    move-result-object v2

    iget-object v2, v2, Lcom/beautify/studio/impl/detail/presentation/a;->s:Lmyobfuscated/P6/h;

    invoke-interface {v2}, Lmyobfuscated/P6/h;->L0()Lmyobfuscated/x6/g;

    move-result-object v2

    iget-object v4, v1, Lmyobfuscated/L7/d;->a:Lmyobfuscated/L7/z;

    iget-object v4, v4, Lmyobfuscated/L7/z;->a:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    iget-object v6, v1, Lmyobfuscated/L7/d;->a:Lmyobfuscated/L7/z;

    iget-object v6, v6, Lmyobfuscated/L7/z;->a:Landroid/graphics/Bitmap;

    if-eqz v6, :cond_0

    invoke-virtual {v3}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->W1()Lmyobfuscated/j6/c;

    move-result-object v7

    if-eqz v7, :cond_0

    new-instance v8, Lmyobfuscated/j6/b;

    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/presentation/f;->J4()Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    move-result-object v4

    new-instance v9, Lmyobfuscated/R5/i;

    sget-object v17, Lmyobfuscated/s8/c;->e:Lmyobfuscated/s8/c;

    invoke-virtual {v3}, Lcom/beautify/studio/impl/detail/presentation/DetailFragment;->r2()Lcom/beautify/studio/impl/detail/presentation/a;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-object v10, v10, Lcom/beautify/studio/impl/detail/presentation/a;->t:Lmyobfuscated/P6/a;

    invoke-interface {v10}, Lmyobfuscated/P6/a;->K()J

    move-result-wide v13

    sub-long/2addr v11, v13

    invoke-virtual {v3}, Lcom/beautify/studio/impl/detail/presentation/DetailFragment;->r2()Lcom/beautify/studio/impl/detail/presentation/a;

    move-result-object v10

    new-instance v14, Lmyobfuscated/R5/a;

    iget-object v10, v10, Lcom/beautify/studio/impl/detail/presentation/a;->t:Lmyobfuscated/P6/a;

    invoke-interface {v10}, Lmyobfuscated/P6/a;->a0()I

    move-result v13

    invoke-interface {v10}, Lmyobfuscated/P6/a;->M()I

    move-result v10

    invoke-direct {v14, v13, v10, v5}, Lmyobfuscated/R5/a;-><init>(IILjava/lang/Integer;)V

    const/4 v15, 0x0

    const/16 v16, 0x14

    const-string v10, "beautify_details"

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v16}, Lmyobfuscated/R5/i;-><init>(Ljava/lang/String;JLmyobfuscated/R5/k;Lmyobfuscated/R5/a;Ljava/lang/String;I)V

    new-instance v10, Lmyobfuscated/R5/g;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    invoke-direct {v10, v11, v6}, Lmyobfuscated/R5/g;-><init>(II)V

    invoke-direct {v8, v4, v9, v10}, Lmyobfuscated/j6/b;-><init>(Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;Lmyobfuscated/R5/i;Lmyobfuscated/R5/g;)V

    invoke-virtual {v3}, Lcom/beautify/studio/impl/detail/presentation/DetailFragment;->r2()Lcom/beautify/studio/impl/detail/presentation/a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/beautify/studio/impl/detail/presentation/a;->D4()Lmyobfuscated/R5/h;

    move-result-object v10

    const/16 v14, 0x32

    const/4 v9, 0x0

    const/4 v12, 0x0

    move-object/from16 v11, v17

    invoke-static/range {v7 .. v14}, Lmyobfuscated/j6/c;->a(Lmyobfuscated/j6/c;Lmyobfuscated/j6/b;Lmyobfuscated/R5/e;Lmyobfuscated/R5/h;Lmyobfuscated/s8/v;Lcom/beautify/studio/impl/main/viewmodel/BeautifyApplyAction;Ljava/lang/Boolean;I)V

    :cond_0
    invoke-virtual {v3}, Lcom/beautify/studio/impl/detail/presentation/DetailFragment;->r2()Lcom/beautify/studio/impl/detail/presentation/a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/beautify/studio/impl/detail/presentation/a;->A4()V

    new-instance v4, Landroid/graphics/Matrix;

    iget-object v6, v3, Lcom/beautify/studio/impl/detail/presentation/DetailFragment;->H0:Lmyobfuscated/X6/d;

    if-eqz v6, :cond_1

    iget-object v5, v6, Lmyobfuscated/X6/d;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {v5}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->getTransformationMatrix()Landroid/graphics/Matrix;

    move-result-object v5

    :cond_1
    invoke-direct {v4, v5}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iget v2, v2, Lmyobfuscated/x6/g;->a:F

    invoke-virtual {v4, v2, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    iget-boolean v2, v3, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->l0:Z

    iput-boolean v2, v1, Lmyobfuscated/L7/d;->b:Z

    invoke-virtual {v3}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1, v4}, Lcom/beautify/studio/impl/common/presentation/f;->E4(Lmyobfuscated/L7/d;Landroid/graphics/Matrix;)V

    :cond_2
    return-void

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Landroid/graphics/Matrix;

    iget-object v2, v3, Lcom/beautify/studio/impl/detail/presentation/DetailFragment;->F0:Landroid/graphics/Matrix;

    invoke-virtual {v2, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v4, v3, Lcom/beautify/studio/impl/detail/presentation/DetailFragment;->G0:Lcom/beautify/studio/impl/common/presentation/lifecycle/a;

    iget-object v4, v4, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->q:Lmyobfuscated/G6/i;

    if-eqz v4, :cond_3

    invoke-interface {v4, v2}, Lmyobfuscated/G6/i;->b(Landroid/graphics/Matrix;)V

    :cond_3
    invoke-virtual {v3}, Lcom/beautify/studio/impl/detail/presentation/DetailFragment;->r2()Lcom/beautify/studio/impl/detail/presentation/a;

    move-result-object v2

    iget-object v2, v2, Lcom/beautify/studio/impl/detail/presentation/a;->s:Lmyobfuscated/P6/h;

    invoke-interface {v2}, Lmyobfuscated/P6/h;->h1()Lcom/beautify/studio/impl/common/entity/MatrixData;

    move-result-object v2

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v1, v2}, Lmyobfuscated/bd/s;->A0(Landroid/graphics/Matrix;Lcom/beautify/studio/impl/common/entity/MatrixData;)V

    iget-object v1, v3, Lcom/beautify/studio/impl/detail/presentation/DetailFragment;->H0:Lmyobfuscated/X6/d;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lmyobfuscated/X6/d;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_4
    return-void

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Ck0/w;

    sget v1, Lcom/beautify/studio/impl/detail/presentation/DetailFragment;->R0:I

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v3}, Lcom/beautify/studio/impl/detail/presentation/DetailFragment;->r2()Lcom/beautify/studio/impl/detail/presentation/a;

    move-result-object v3

    const/4 v4, 0x0

    iget-object v3, v3, Lcom/beautify/studio/impl/detail/presentation/a;->u:Lmyobfuscated/P6/l;

    invoke-interface {v3, v1, v2, v4}, Lmyobfuscated/P6/l;->Y1(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_5
    return-void

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Ck0/w;

    sget v1, Lcom/beautify/studio/impl/detail/presentation/DetailFragment;->R0:I

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v3}, Lcom/beautify/studio/impl/detail/presentation/DetailFragment;->r2()Lcom/beautify/studio/impl/detail/presentation/a;

    move-result-object v3

    const/4 v4, 0x1

    iget-object v3, v3, Lcom/beautify/studio/impl/detail/presentation/a;->u:Lmyobfuscated/P6/l;

    invoke-interface {v3, v1, v2, v4}, Lmyobfuscated/P6/l;->Y1(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
