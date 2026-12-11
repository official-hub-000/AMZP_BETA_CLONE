.class public final Lmyobfuscated/iI/q;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/home/FeedContentFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/home/FeedContentFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/iI/q;->a:I

    iput-object p1, p0, Lmyobfuscated/iI/q;->b:Lcom/picsart/home/FeedContentFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/iI/q;->a:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v3, v0, Lmyobfuscated/iI/q;->b:Lcom/picsart/home/FeedContentFragment;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/MM/c;

    instance-of v4, v1, Lmyobfuscated/MM/b;

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v4, v3, Lcom/picsart/home/FeedContentFragment;->o0:Ljava/lang/Object;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/picsart/createflow/a;

    check-cast v1, Lmyobfuscated/MM/b;

    iget-object v1, v1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lmyobfuscated/mt/c;

    sget-object v8, Lmyobfuscated/UT/c;->f:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/picsart/home/FeedContentFragment;->Z1()Lcom/picsart/studio/common/constants/SourceParam;

    move-result-object v9

    const/4 v11, 0x0

    const/16 v12, 0x30

    const/4 v10, 0x0

    invoke-static/range {v5 .. v12}, Lmyobfuscated/Wh0/c;->n(Lcom/picsart/createflow/a;Lmyobfuscated/mt/c;Landroid/content/Context;Ljava/lang/String;Lcom/picsart/studio/common/constants/SourceParam;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    instance-of v1, v1, Lmyobfuscated/MM/a;

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v3, 0x7f140ed6

    invoke-static {v3, v1}, Lmyobfuscated/Vl/a;->r(ILandroid/content/Context;)V

    :cond_1
    :goto_0
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/VT/N;

    iget-object v4, v1, Lmyobfuscated/VT/N;->a:Lcom/picsart/social/ResponseStatus;

    iget-object v5, v1, Lmyobfuscated/VT/N;->e:Lcom/picsart/image/ImageItem;

    sget-object v6, Lmyobfuscated/iI/p;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v6, v4

    const/4 v6, 0x1

    if-eq v4, v6, :cond_5

    const/4 v7, 0x2

    if-eq v4, v7, :cond_4

    const/4 v1, 0x3

    if-eq v4, v1, :cond_3

    const/4 v1, 0x4

    if-eq v4, v1, :cond_2

    goto/16 :goto_1

    :cond_2
    if-eqz v5, :cond_6

    invoke-virtual {v3}, Lcom/picsart/home/FeedContentFragment;->X1()Lcom/picsart/home/i;

    move-result-object v7

    invoke-virtual {v5}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v8

    new-instance v10, Lmyobfuscated/iI/R0;

    invoke-virtual {v5}, Lcom/picsart/image/ImageItem;->J1()Z

    move-result v1

    xor-int/2addr v1, v6

    invoke-virtual {v5}, Lcom/picsart/image/ImageItem;->k1()I

    move-result v4

    invoke-direct {v10, v1, v4}, Lmyobfuscated/iI/R0;-><init>(ZI)V

    invoke-virtual {v3}, Lcom/picsart/home/FeedContentFragment;->c2()Ljava/util/List;

    move-result-object v11

    iget-object v12, v3, Lcom/picsart/home/FeedContentFragment;->D0:Lcom/picsart/home/FeedRequestParams$CardsVersion;

    invoke-virtual/range {v7 .. v12}, Lcom/picsart/home/i;->v4(JLmyobfuscated/iI/T0;Ljava/util/List;Lcom/picsart/home/FeedRequestParams$CardsVersion;)V

    goto :goto_1

    :cond_3
    if-eqz v5, :cond_6

    invoke-virtual {v3}, Lcom/picsart/home/FeedContentFragment;->X1()Lcom/picsart/home/i;

    move-result-object v13

    invoke-virtual {v5}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v14

    new-instance v1, Lmyobfuscated/iI/R0;

    invoke-virtual {v5}, Lcom/picsart/image/ImageItem;->J1()Z

    move-result v4

    invoke-virtual {v5}, Lcom/picsart/image/ImageItem;->k1()I

    move-result v5

    invoke-direct {v1, v4, v5}, Lmyobfuscated/iI/R0;-><init>(ZI)V

    invoke-virtual {v3}, Lcom/picsart/home/FeedContentFragment;->c2()Ljava/util/List;

    move-result-object v17

    iget-object v3, v3, Lcom/picsart/home/FeedContentFragment;->D0:Lcom/picsart/home/FeedRequestParams$CardsVersion;

    move-object/from16 v16, v1

    move-object/from16 v18, v3

    invoke-virtual/range {v13 .. v18}, Lcom/picsart/home/i;->v4(JLmyobfuscated/iI/T0;Ljava/util/List;Lcom/picsart/home/FeedRequestParams$CardsVersion;)V

    goto :goto_1

    :cond_4
    iget-object v1, v1, Lmyobfuscated/VT/N;->f:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/picsart/home/FeedContentFragment;->Z1()Lcom/picsart/studio/common/constants/SourceParam;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v3}, Lcom/picsart/home/FeedContentFragment;->X1()Lcom/picsart/home/i;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/home/i;->q:Lmyobfuscated/zb0/c;

    check-cast v1, Lcom/picsart/user/userstate/a;

    invoke-virtual {v1}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v1

    if-nez v1, :cond_6

    const/16 v1, 0x16

    iget-object v4, v3, Lcom/picsart/home/FeedContentFragment;->X0:Lmyobfuscated/a2/o;

    invoke-virtual {v3, v1, v4}, Lcom/picsart/home/FeedContentFragment;->g2(ILmyobfuscated/a2/o;)V

    goto :goto_1

    :cond_5
    sget-object v1, Lcom/picsart/home/FeedContentFragment;->d1:Lmyobfuscated/ga/c;

    invoke-virtual {v3, v6}, Lcom/picsart/home/FeedContentFragment;->o2(Z)Lmyobfuscated/Ck0/w;

    :cond_6
    :goto_1
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
