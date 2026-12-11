.class public final synthetic Lmyobfuscated/n8/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/n8/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/n8/d;->b:Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;Landroid/os/Bundle;)V
    .locals 0

    const/4 p2, 0x1

    iput p2, p0, Lmyobfuscated/n8/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/n8/d;->b:Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/n8/d;->a:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x0

    iget-object v4, v0, Lmyobfuscated/n8/d;->b:Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Landroid/graphics/Bitmap;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iput-boolean v5, v4, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->Q0:Z

    iget-object v5, v4, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->H0:Lcom/beautify/studio/impl/common/presentation/lifecycle/a;

    iget-object v5, v5, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->q:Lmyobfuscated/G6/i;

    if-eqz v5, :cond_0

    invoke-interface {v5}, Lmyobfuscated/G6/i;->invalidate()V

    :cond_0
    invoke-virtual {v4}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->s2()Lcom/beautify/studio/impl/teethWhiten/presentation/b;

    move-result-object v5

    iget-object v5, v5, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->x:Lmyobfuscated/b6/z;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v6

    new-instance v7, Lmyobfuscated/l60/f3;

    const/4 v8, 0x5

    invoke-direct {v7, v8, v4, v1}, Lmyobfuscated/l60/f3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lmyobfuscated/n8/f;

    invoke-direct {v8, v7}, Lmyobfuscated/n8/f;-><init>(Lmyobfuscated/Qk0/c;)V

    invoke-virtual {v5, v6, v8}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v4}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->s2()Lcom/beautify/studio/impl/teethWhiten/presentation/b;

    move-result-object v5

    invoke-virtual {v5}, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->C4()Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhiten;

    move-result-object v5

    iget-object v5, v5, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhiten;->c:Ljava/lang/String;

    if-eqz v5, :cond_2

    invoke-static {v5}, Lc;->A(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_1
    move-object v5, v3

    :goto_0
    if-eqz v5, :cond_2

    invoke-virtual {v4}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->s2()Lcom/beautify/studio/impl/teethWhiten/presentation/b;

    move-result-object v3

    invoke-virtual {v4}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->s2()Lcom/beautify/studio/impl/teethWhiten/presentation/b;

    move-result-object v4

    invoke-virtual {v4}, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->C4()Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhiten;

    move-result-object v4

    iget-boolean v4, v4, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhiten;->a:Z

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {v3, v5, v6, v1, v4}, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->O1(Ljava/lang/String;IIZ)V

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->s2()Lcom/beautify/studio/impl/teethWhiten/presentation/b;

    move-result-object v5

    iget-object v5, v5, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->u:Lmyobfuscated/P6/l;

    invoke-interface {v5}, Lmyobfuscated/P6/l;->L2()Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    move-result-object v5

    sget-object v6, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->AUTO:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    if-ne v5, v6, :cond_3

    move-object v3, v4

    :cond_3
    if-eqz v3, :cond_4

    const/4 v3, 0x0

    invoke-virtual {v4, v1, v3}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->r2(Landroid/graphics/Bitmap;Z)V

    :cond_4
    :goto_1
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, p2

    check-cast v5, Lmyobfuscated/Q5/c;

    sget v6, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->T0:I

    const-string v6, "size"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->W1()Lmyobfuscated/j6/c;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v6}, Lcom/beautify/studio/impl/common/presentation/f;->J4()Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    move-result-object v8

    new-instance v9, Lmyobfuscated/w4/z;

    sget-object v12, Lmyobfuscated/s8/t;->e:Lmyobfuscated/s8/t;

    const-string v6, "teeth_whiten"

    const-string v10, "manual"

    invoke-direct {v9, v6, v1, v10}, Lmyobfuscated/w4/z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lmyobfuscated/R5/g;

    iget v1, v5, Lmyobfuscated/Q5/c;->a:I

    iget v5, v5, Lmyobfuscated/Q5/c;->b:I

    invoke-direct {v10, v1, v5}, Lmyobfuscated/R5/g;-><init>(II)V

    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->U1()Lmyobfuscated/j6/a;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, v1, Lmyobfuscated/j6/a;->a:Lmyobfuscated/b6/b;

    invoke-virtual {v1}, Lmyobfuscated/b6/b;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v18, v1

    goto :goto_2

    :cond_5
    move-object/from16 v18, v3

    :goto_2
    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->U1()Lmyobfuscated/j6/a;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lmyobfuscated/j6/a;->c()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object v15, v1

    goto :goto_3

    :cond_6
    move-object v15, v3

    :goto_3
    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->U1()Lmyobfuscated/j6/a;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lmyobfuscated/j6/a;->b()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object v14, v1

    goto :goto_4

    :cond_7
    move-object v14, v3

    :goto_4
    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->U1()Lmyobfuscated/j6/a;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lmyobfuscated/j6/a;->a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_8
    move-object/from16 v17, v3

    new-instance v13, Lmyobfuscated/R5/e;

    const/16 v16, 0x0

    const/16 v19, 0x64

    invoke-direct/range {v13 .. v19}, Lmyobfuscated/R5/e;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;I)V

    const/4 v1, 0x0

    const/16 v14, 0x20

    move-object v11, v13

    move-object v13, v1

    invoke-static/range {v7 .. v14}, Lmyobfuscated/j6/c;->b(Lmyobfuscated/j6/c;Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;Lmyobfuscated/w4/z;Lmyobfuscated/R5/g;Lmyobfuscated/R5/e;Lmyobfuscated/s8/v;Lmyobfuscated/Oi/j;I)V

    :cond_9
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
