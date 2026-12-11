.class public final synthetic Lmyobfuscated/Q7/o;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Q7/o;->a:I

    iput-object p1, p0, Lmyobfuscated/Q7/o;->b:Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/Q7/o;->a:I

    const/4 v2, 0x0

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v4, v0, Lmyobfuscated/Q7/o;->b:Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lcom/beautify/studio/impl/common/presentation/f;

    move-object/from16 v5, p2

    check-cast v5, Landroid/graphics/Bitmap;

    sget v6, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->M0:I

    const-string v6, "viewModel"

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "result"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->W1()Lmyobfuscated/j6/c;

    move-result-object v7

    if-eqz v7, :cond_0

    new-instance v8, Lmyobfuscated/j6/b;

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/presentation/f;->J4()Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    move-result-object v1

    new-instance v9, Lmyobfuscated/R5/i;

    sget-object v2, Lmyobfuscated/s8/q;->e:Lmyobfuscated/s8/q;

    invoke-virtual {v4}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->u2()Lcom/beautify/studio/impl/reshape/presentation/c;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-object v6, v6, Lcom/beautify/studio/impl/reshape/presentation/c;->s:Lmyobfuscated/P6/a;

    invoke-interface {v6}, Lmyobfuscated/P6/a;->K()J

    move-result-wide v12

    sub-long/2addr v10, v12

    const/4 v15, 0x0

    const/16 v16, 0x1c

    move-wide v11, v10

    const-string v10, "reshape"

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v16}, Lmyobfuscated/R5/i;-><init>(Ljava/lang/String;JLmyobfuscated/R5/k;Lmyobfuscated/R5/a;Ljava/lang/String;I)V

    new-instance v6, Lmyobfuscated/R5/g;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    invoke-direct {v6, v10, v5}, Lmyobfuscated/R5/g;-><init>(II)V

    invoke-direct {v8, v1, v9, v6}, Lmyobfuscated/j6/b;-><init>(Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;Lmyobfuscated/R5/i;Lmyobfuscated/R5/g;)V

    invoke-virtual {v4}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->u2()Lcom/beautify/studio/impl/reshape/presentation/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/beautify/studio/impl/reshape/presentation/c;->H4()Lmyobfuscated/R5/h;

    move-result-object v10

    const/16 v14, 0x32

    const/4 v9, 0x0

    const/4 v12, 0x0

    move-object v11, v2

    invoke-static/range {v7 .. v14}, Lmyobfuscated/j6/c;->a(Lmyobfuscated/j6/c;Lmyobfuscated/j6/b;Lmyobfuscated/R5/e;Lmyobfuscated/R5/h;Lmyobfuscated/s8/v;Lcom/beautify/studio/impl/main/viewmodel/BeautifyApplyAction;Ljava/lang/Boolean;I)V

    move-object v2, v3

    :cond_0
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, p2

    check-cast v5, Lmyobfuscated/Q5/c;

    sget v6, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->M0:I

    const-string v6, "size"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->W1()Lmyobfuscated/j6/c;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v6}, Lcom/beautify/studio/impl/common/presentation/f;->J4()Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    move-result-object v8

    new-instance v9, Lmyobfuscated/w4/z;

    sget-object v12, Lmyobfuscated/s8/q;->e:Lmyobfuscated/s8/q;

    const-string v4, "reshape"

    const/4 v6, 0x4

    invoke-direct {v9, v6, v1, v4, v2}, Lmyobfuscated/w4/z;-><init>(ILjava/lang/Float;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lmyobfuscated/R5/g;

    iget v1, v5, Lmyobfuscated/Q5/c;->a:I

    iget v2, v5, Lmyobfuscated/Q5/c;->b:I

    invoke-direct {v10, v1, v2}, Lmyobfuscated/R5/g;-><init>(II)V

    const/4 v13, 0x0

    const/16 v14, 0x28

    const/4 v11, 0x0

    invoke-static/range {v7 .. v14}, Lmyobfuscated/j6/c;->b(Lmyobfuscated/j6/c;Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;Lmyobfuscated/w4/z;Lmyobfuscated/R5/g;Lmyobfuscated/R5/e;Lmyobfuscated/s8/v;Lmyobfuscated/Oi/j;I)V

    :cond_1
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
