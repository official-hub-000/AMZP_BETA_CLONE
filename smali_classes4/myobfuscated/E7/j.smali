.class public final synthetic Lmyobfuscated/E7/j;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/E7/j;->a:I

    iput-object p1, p0, Lmyobfuscated/E7/j;->b:Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/E7/j;->a:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v3, v0, Lmyobfuscated/E7/j;->b:Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Landroid/graphics/Bitmap;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v4, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;->O0:I

    invoke-virtual {v3}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3, v1}, Lcom/beautify/studio/impl/common/presentation/f;->U4(Lcom/beautify/studio/impl/common/presentation/f;Landroid/graphics/Bitmap;)V

    :cond_0
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, p2

    check-cast v4, Lmyobfuscated/Q5/c;

    sget v5, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;->O0:I

    const-string v5, "size"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v3}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->W1()Lmyobfuscated/j6/c;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v5}, Lcom/beautify/studio/impl/common/presentation/f;->J4()Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    move-result-object v7

    new-instance v8, Lmyobfuscated/w4/z;

    sget-object v11, Lmyobfuscated/s8/p;->e:Lmyobfuscated/s8/p;

    const-string v5, "red_eye_removal"

    const/4 v9, 0x4

    const/4 v10, 0x0

    invoke-direct {v8, v9, v1, v5, v10}, Lmyobfuscated/w4/z;-><init>(ILjava/lang/Float;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lmyobfuscated/R5/g;

    iget v1, v4, Lmyobfuscated/Q5/c;->a:I

    iget v4, v4, Lmyobfuscated/Q5/c;->b:I

    invoke-direct {v9, v1, v4}, Lmyobfuscated/R5/g;-><init>(II)V

    invoke-virtual {v3}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->U1()Lmyobfuscated/j6/a;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lmyobfuscated/j6/a;->b()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object v13, v1

    goto :goto_0

    :cond_1
    move-object v13, v10

    :goto_0
    invoke-virtual {v3}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->U1()Lmyobfuscated/j6/a;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, Lmyobfuscated/j6/a;->a:Lmyobfuscated/b6/b;

    invoke-virtual {v1}, Lmyobfuscated/b6/b;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v17, v1

    goto :goto_1

    :cond_2
    move-object/from16 v17, v10

    :goto_1
    invoke-virtual {v3}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->U1()Lmyobfuscated/j6/a;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lmyobfuscated/j6/a;->a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    :cond_3
    move-object/from16 v16, v10

    new-instance v10, Lmyobfuscated/R5/e;

    const/4 v15, 0x0

    const/16 v18, 0x66

    const/4 v14, 0x0

    move-object v12, v10

    invoke-direct/range {v12 .. v18}, Lmyobfuscated/R5/e;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;I)V

    const/4 v12, 0x0

    const/16 v13, 0x20

    invoke-static/range {v6 .. v13}, Lmyobfuscated/j6/c;->b(Lmyobfuscated/j6/c;Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;Lmyobfuscated/w4/z;Lmyobfuscated/R5/g;Lmyobfuscated/R5/e;Lmyobfuscated/s8/v;Lmyobfuscated/Oi/j;I)V

    :cond_4
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
