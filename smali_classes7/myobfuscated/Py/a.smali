.class public final synthetic Lmyobfuscated/Py/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/aM/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/Py/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/Py/a;->a:I

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/Py/a;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/UN/l;

    const-string v2, "dto"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/JN/p;

    invoke-virtual {v1}, Lmyobfuscated/UN/l;->b()J

    move-result-wide v4

    invoke-virtual {v1}, Lmyobfuscated/UN/l;->c()J

    move-result-wide v6

    invoke-virtual {v1}, Lmyobfuscated/UN/l;->a()J

    move-result-wide v8

    invoke-direct/range {v3 .. v9}, Lmyobfuscated/JN/p;-><init>(JJJ)V

    return-object v3

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/St/f;

    const-string v2, "s"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/St/f;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "error"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/picsart/social/ResponseStatus;->ERROR:Lcom/picsart/social/ResponseStatus;

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/picsart/social/ResponseStatus;->SUCCESS:Lcom/picsart/social/ResponseStatus;

    :goto_0
    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/S60/f;

    const-string v2, "it"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/T60/c;

    invoke-virtual {v1}, Lmyobfuscated/S60/f;->c()Lmyobfuscated/S60/c;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lmyobfuscated/S60/c;->f()Ljava/lang/String;

    move-result-object v2

    move-object v4, v2

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    invoke-virtual {v1}, Lmyobfuscated/S60/f;->c()Lmyobfuscated/S60/c;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lmyobfuscated/S60/c;->a()Ljava/lang/String;

    move-result-object v2

    move-object v5, v2

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    invoke-virtual {v1}, Lmyobfuscated/S60/f;->c()Lmyobfuscated/S60/c;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lmyobfuscated/S60/c;->e()Ljava/lang/String;

    move-result-object v2

    move-object v6, v2

    goto :goto_3

    :cond_3
    const/4 v6, 0x0

    :goto_3
    invoke-virtual {v1}, Lmyobfuscated/S60/f;->c()Lmyobfuscated/S60/c;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lmyobfuscated/S60/c;->b()Lcom/picsart/subscription/components/buttons/data/ButtonStyle;

    move-result-object v2

    move-object v7, v2

    goto :goto_4

    :cond_4
    const/4 v7, 0x0

    :goto_4
    invoke-virtual {v1}, Lmyobfuscated/S60/f;->d()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lmyobfuscated/S60/f;->c()Lmyobfuscated/S60/c;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lmyobfuscated/S60/c;->c()Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_5
    const/4 v2, 0x0

    :goto_5
    invoke-virtual {v1}, Lmyobfuscated/S60/f;->c()Lmyobfuscated/S60/c;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Lmyobfuscated/S60/c;->d()Ljava/lang/String;

    move-result-object v9

    goto :goto_6

    :cond_6
    const/4 v9, 0x0

    :goto_6
    sget-object v11, Lmyobfuscated/T60/e;->c:Lmyobfuscated/T60/e;

    const-string v12, "right"

    sget-object v13, Lmyobfuscated/T60/f;->c:Lmyobfuscated/T60/f;

    const-string v14, "none"

    sget-object v15, Lmyobfuscated/T60/g;->c:Lmyobfuscated/T60/g;

    if-eqz v9, :cond_9

    invoke-static {v9, v14}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_7

    move-object v9, v13

    goto :goto_8

    :cond_7
    invoke-static {v9, v12}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    goto :goto_7

    :cond_8
    move-object v9, v11

    goto :goto_8

    :cond_9
    :goto_7
    move-object v9, v15

    :goto_8
    new-instance v10, Lmyobfuscated/T60/d;

    invoke-direct {v10, v2, v9}, Lmyobfuscated/T60/d;-><init>(Ljava/lang/String;Lmyobfuscated/RU/g;)V

    move-object v9, v10

    invoke-direct/range {v3 .. v9}, Lmyobfuscated/T60/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/components/buttons/data/ButtonStyle;Ljava/lang/String;Lmyobfuscated/T60/d;)V

    new-instance v4, Lmyobfuscated/T60/c;

    invoke-virtual {v1}, Lmyobfuscated/S60/f;->h()Lmyobfuscated/S60/c;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lmyobfuscated/S60/c;->f()Ljava/lang/String;

    move-result-object v2

    move-object v5, v2

    goto :goto_9

    :cond_a
    const/4 v5, 0x0

    :goto_9
    invoke-virtual {v1}, Lmyobfuscated/S60/f;->h()Lmyobfuscated/S60/c;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lmyobfuscated/S60/c;->a()Ljava/lang/String;

    move-result-object v2

    move-object v6, v2

    goto :goto_a

    :cond_b
    const/4 v6, 0x0

    :goto_a
    invoke-virtual {v1}, Lmyobfuscated/S60/f;->h()Lmyobfuscated/S60/c;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lmyobfuscated/S60/c;->e()Ljava/lang/String;

    move-result-object v2

    move-object v7, v2

    goto :goto_b

    :cond_c
    const/4 v7, 0x0

    :goto_b
    invoke-virtual {v1}, Lmyobfuscated/S60/f;->h()Lmyobfuscated/S60/c;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lmyobfuscated/S60/c;->b()Lcom/picsart/subscription/components/buttons/data/ButtonStyle;

    move-result-object v2

    move-object v8, v2

    goto :goto_c

    :cond_d
    const/4 v8, 0x0

    :goto_c
    invoke-virtual {v1}, Lmyobfuscated/S60/f;->d()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lmyobfuscated/S60/f;->h()Lmyobfuscated/S60/c;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lmyobfuscated/S60/c;->c()Ljava/lang/String;

    move-result-object v2

    goto :goto_d

    :cond_e
    const/4 v2, 0x0

    :goto_d
    invoke-virtual {v1}, Lmyobfuscated/S60/f;->h()Lmyobfuscated/S60/c;

    move-result-object v10

    if-eqz v10, :cond_f

    invoke-virtual {v10}, Lmyobfuscated/S60/c;->d()Ljava/lang/String;

    move-result-object v10

    goto :goto_e

    :cond_f
    const/4 v10, 0x0

    :goto_e
    if-eqz v10, :cond_12

    invoke-static {v10, v14}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_10

    move-object v11, v13

    goto :goto_f

    :cond_10
    invoke-static {v10, v12}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_11

    move-object v11, v15

    :cond_11
    :goto_f
    move-object v15, v11

    :cond_12
    new-instance v10, Lmyobfuscated/T60/d;

    invoke-direct {v10, v2, v15}, Lmyobfuscated/T60/d;-><init>(Ljava/lang/String;Lmyobfuscated/RU/g;)V

    invoke-direct/range {v4 .. v10}, Lmyobfuscated/T60/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/components/buttons/data/ButtonStyle;Ljava/lang/String;Lmyobfuscated/T60/d;)V

    new-instance v5, Lmyobfuscated/T60/b;

    invoke-virtual {v1}, Lmyobfuscated/S60/f;->b()Lmyobfuscated/S60/b;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lmyobfuscated/S60/b;->f()Ljava/lang/String;

    move-result-object v2

    move-object v6, v2

    goto :goto_10

    :cond_13
    const/4 v6, 0x0

    :goto_10
    invoke-virtual {v1}, Lmyobfuscated/S60/f;->b()Lmyobfuscated/S60/b;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lmyobfuscated/S60/b;->a()Ljava/lang/String;

    move-result-object v2

    move-object v7, v2

    goto :goto_11

    :cond_14
    const/4 v7, 0x0

    :goto_11
    invoke-virtual {v1}, Lmyobfuscated/S60/f;->b()Lmyobfuscated/S60/b;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lmyobfuscated/S60/b;->e()Ljava/lang/String;

    move-result-object v2

    move-object v8, v2

    goto :goto_12

    :cond_15
    const/4 v8, 0x0

    :goto_12
    invoke-virtual {v1}, Lmyobfuscated/S60/f;->b()Lmyobfuscated/S60/b;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lmyobfuscated/S60/b;->d()Ljava/lang/String;

    move-result-object v2

    move-object v9, v2

    goto :goto_13

    :cond_16
    const/4 v9, 0x0

    :goto_13
    invoke-virtual {v1}, Lmyobfuscated/S60/f;->b()Lmyobfuscated/S60/b;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Lmyobfuscated/S60/b;->c()Ljava/lang/String;

    move-result-object v2

    move-object v10, v2

    goto :goto_14

    :cond_17
    const/4 v10, 0x0

    :goto_14
    invoke-virtual {v1}, Lmyobfuscated/S60/f;->b()Lmyobfuscated/S60/b;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Lmyobfuscated/S60/b;->b()Ljava/lang/String;

    move-result-object v2

    move-object v11, v2

    goto :goto_15

    :cond_18
    const/4 v11, 0x0

    :goto_15
    invoke-direct/range {v5 .. v11}, Lmyobfuscated/T60/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lmyobfuscated/T60/a;

    invoke-virtual {v1}, Lmyobfuscated/S60/f;->a()Lmyobfuscated/S60/a;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Lmyobfuscated/S60/a;->d()Ljava/lang/String;

    move-result-object v2

    move-object v7, v2

    goto :goto_16

    :cond_19
    const/4 v7, 0x0

    :goto_16
    invoke-virtual {v1}, Lmyobfuscated/S60/f;->a()Lmyobfuscated/S60/a;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Lmyobfuscated/S60/a;->a()Ljava/lang/String;

    move-result-object v2

    move-object v8, v2

    goto :goto_17

    :cond_1a
    const/4 v8, 0x0

    :goto_17
    invoke-virtual {v1}, Lmyobfuscated/S60/f;->a()Lmyobfuscated/S60/a;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Lmyobfuscated/S60/a;->c()Ljava/lang/String;

    move-result-object v2

    move-object v9, v2

    goto :goto_18

    :cond_1b
    const/4 v9, 0x0

    :goto_18
    invoke-virtual {v1}, Lmyobfuscated/S60/f;->a()Lmyobfuscated/S60/a;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Lmyobfuscated/S60/a;->e()Ljava/lang/String;

    move-result-object v2

    move-object v10, v2

    goto :goto_19

    :cond_1c
    const/4 v10, 0x0

    :goto_19
    invoke-virtual {v1}, Lmyobfuscated/S60/f;->a()Lmyobfuscated/S60/a;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Lmyobfuscated/S60/a;->b()Ljava/lang/String;

    move-result-object v2

    move-object v11, v2

    goto :goto_1a

    :cond_1d
    const/4 v11, 0x0

    :goto_1a
    invoke-virtual {v1}, Lmyobfuscated/S60/f;->a()Lmyobfuscated/S60/a;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Lmyobfuscated/S60/a;->f()Ljava/lang/String;

    move-result-object v2

    move-object v12, v2

    goto :goto_1b

    :cond_1e
    const/4 v12, 0x0

    :goto_1b
    invoke-direct/range {v6 .. v12}, Lmyobfuscated/T60/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/S60/f;->e()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lmyobfuscated/S60/f;->f()Lmyobfuscated/S60/e;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/S60/d;->a(Lmyobfuscated/S60/e;)Lmyobfuscated/T60/h;

    move-result-object v9

    invoke-virtual {v1}, Lmyobfuscated/S60/f;->g()Lmyobfuscated/S60/e;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/S60/d;->a(Lmyobfuscated/S60/e;)Lmyobfuscated/T60/h;

    move-result-object v10

    move-object v8, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v3

    new-instance v3, Lmyobfuscated/T60/p;

    invoke-direct/range {v3 .. v10}, Lmyobfuscated/T60/p;-><init>(Lmyobfuscated/T60/c;Lmyobfuscated/T60/c;Lmyobfuscated/T60/b;Ljava/lang/String;Lmyobfuscated/T60/a;Lmyobfuscated/T60/h;Lmyobfuscated/T60/h;)V

    return-object v3

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/image/ImageItem;

    const-string v2, "imageItem"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->Q()Ljava/lang/String;

    move-result-object v2

    const-string v3, "premium"

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->b0()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_20

    invoke-static {v3}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1f

    goto :goto_1d

    :cond_1f
    :goto_1c
    move-object v6, v3

    goto :goto_1e

    :cond_20
    :goto_1d
    sget-object v3, Lcom/picsart/chooser/SourceType;->PICSART:Lcom/picsart/chooser/SourceType;

    invoke-virtual {v3}, Lcom/picsart/chooser/SourceType;->getValue()Ljava/lang/String;

    move-result-object v3

    goto :goto_1c

    :goto_1e
    if-eqz v2, :cond_21

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->Q0()Ljava/lang/String;

    move-result-object v3

    :goto_1f
    move-object v7, v3

    goto :goto_20

    :cond_21
    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->getUrl()Ljava/lang/String;

    move-result-object v3

    goto :goto_1f

    :goto_20
    if-eqz v2, :cond_22

    sget-object v2, Lcom/picsart/chooser/SourceType;->SHOP:Lcom/picsart/chooser/SourceType;

    :goto_21
    move-object v8, v2

    goto :goto_22

    :cond_22
    sget-object v2, Lcom/picsart/chooser/SourceType;->PICSART:Lcom/picsart/chooser/SourceType;

    goto :goto_21

    :goto_22
    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->getUrl()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->getWidth()I

    move-result v10

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->getHeight()I

    move-result v11

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->F0()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->t()Z

    move-result v20

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->Q()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->w1()Z

    move-result v2

    if-eqz v2, :cond_23

    const-string v2, "fte"

    :goto_23
    move-object v14, v2

    goto :goto_24

    :cond_23
    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->Q()Ljava/lang/String;

    move-result-object v2

    goto :goto_23

    :goto_24
    new-instance v4, Lmyobfuscated/so/w0;

    const/16 v19, 0x0

    const/16 v21, 0x5c80

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v1

    invoke-direct/range {v4 .. v21}, Lmyobfuscated/so/w0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/picsart/chooser/sticker/ModelType;Lcom/picsart/chooser/sticker/FillType;Lcom/picsart/image/ImageItem;Ljava/lang/String;ZI)V

    return-object v4

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/so/p0;

    const-string v2, "itemData"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/chooser/ShapeItemLoaded;

    iget-object v1, v1, Lmyobfuscated/so/p0;->q:Lcom/picsart/chooser/shape/ShapeInfo;

    iget-boolean v3, v1, Lcom/picsart/chooser/shape/ShapeInfo;->c:Z

    const/4 v4, 0x0

    invoke-direct {v2, v1, v3, v4, v4}, Lcom/picsart/chooser/ShapeItemLoaded;-><init>(Lcom/picsart/chooser/shape/ShapeInfo;ZLcom/picsart/chooser/ChooserImageLoaded;Lcom/picsart/studio/common/source/ResourceSourceContainer;)V

    return-object v2

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/chooser/ShapeItemLoaded;

    const-string v2, "itemLoaded"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/so/p0;

    iget-object v1, v1, Lcom/picsart/chooser/ShapeItemLoaded;->u:Lcom/picsart/chooser/shape/ShapeInfo;

    invoke-direct {v2, v1}, Lmyobfuscated/so/p0;-><init>(Lcom/picsart/chooser/shape/ShapeInfo;)V

    return-object v2

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/UQ/g;

    const-string v2, "s"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/picsart/chooser/api/premium/entity/PremiumSingleItem;

    invoke-virtual {v1}, Lmyobfuscated/UQ/g;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lmyobfuscated/UQ/g;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lmyobfuscated/UQ/g;->e()I

    move-result v6

    invoke-virtual {v1}, Lmyobfuscated/UQ/g;->a()I

    move-result v7

    invoke-virtual {v1}, Lmyobfuscated/UQ/g;->c()Ljava/lang/String;

    move-result-object v8

    const/16 v10, 0x20

    const/4 v11, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v11}, Lcom/picsart/chooser/api/premium/entity/PremiumSingleItem;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZILmyobfuscated/Rk0/d;)V

    return-object v3

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/UQ/a;

    const-string v2, "s"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/chooser/api/premium/entity/BinaryData;

    invoke-virtual {v1}, Lmyobfuscated/UQ/a;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lmyobfuscated/UQ/a;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lmyobfuscated/UQ/a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v3, v4, v1}, Lcom/picsart/chooser/api/premium/entity/BinaryData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/UQ/b;

    const-string v2, "s"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/Ko/d;

    invoke-virtual {v1}, Lmyobfuscated/UQ/b;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lmyobfuscated/UQ/b;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lmyobfuscated/UQ/b;->a()Ljava/lang/String;

    move-result-object v1

    const-string v5, "shopItemUid"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "name"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "iconUrl"

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lmyobfuscated/Ko/d;->a:Ljava/lang/String;

    iput-object v4, v2, Lmyobfuscated/Ko/d;->b:Ljava/lang/String;

    iput-object v1, v2, Lmyobfuscated/Ko/d;->c:Ljava/lang/String;

    return-object v2

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/UQ/f;

    const-string v2, "s"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/UQ/f;->f()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_24

    move-object v5, v3

    goto :goto_25

    :cond_24
    move-object v5, v2

    :goto_25
    invoke-static {}, Lcom/picsart/chooser/api/premium/entity/PackageType;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v6, 0x0

    if-eqz v4, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lcom/picsart/chooser/api/premium/entity/PackageType;

    invoke-virtual {v7}, Lcom/picsart/chooser/api/premium/entity/PackageType;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lmyobfuscated/UQ/f;->e()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_25

    goto :goto_26

    :cond_26
    move-object v4, v6

    :goto_26
    check-cast v4, Lcom/picsart/chooser/api/premium/entity/PackageType;

    if-nez v4, :cond_27

    sget-object v4, Lcom/picsart/chooser/api/premium/entity/PackageType;->STICKER:Lcom/picsart/chooser/api/premium/entity/PackageType;

    :cond_27
    invoke-virtual {v1}, Lmyobfuscated/UQ/f;->d()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_28

    move-object v7, v3

    goto :goto_27

    :cond_28
    move-object v7, v2

    :goto_27
    invoke-virtual {v1}, Lmyobfuscated/UQ/f;->g()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v8

    sget-object v2, Lmyobfuscated/QQ/b;->b:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/aM/a;

    invoke-virtual {v1}, Lmyobfuscated/UQ/f;->b()Ljava/util/List;

    move-result-object v9

    if-nez v9, :cond_29

    sget-object v9, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_29
    invoke-interface {v2, v9}, Lmyobfuscated/aM/a;->c(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v1}, Lmyobfuscated/UQ/f;->c()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2a

    move-object v10, v3

    goto :goto_28

    :cond_2a
    move-object v10, v2

    :goto_28
    invoke-virtual {v1}, Lmyobfuscated/UQ/f;->a()Lmyobfuscated/UQ/a;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Lmyobfuscated/UQ/a;->c()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2c

    invoke-virtual {v1}, Lmyobfuscated/UQ/a;->a()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2c

    invoke-virtual {v1}, Lmyobfuscated/UQ/a;->b()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2b

    goto :goto_29

    :cond_2b
    move-object v1, v6

    :cond_2c
    :goto_29
    if-eqz v1, :cond_2d

    sget-object v2, Lmyobfuscated/QQ/b;->c:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/aM/a;

    invoke-interface {v2, v1}, Lmyobfuscated/aM/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/picsart/chooser/api/premium/entity/BinaryData;

    :cond_2d
    move-object v11, v6

    move-object v6, v4

    new-instance v4, Lcom/picsart/chooser/api/premium/entity/PremiumPackage;

    invoke-direct/range {v4 .. v11}, Lcom/picsart/chooser/api/premium/entity/PremiumPackage;-><init>(Ljava/lang/String;Lcom/picsart/chooser/api/premium/entity/PackageType;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Lcom/picsart/chooser/api/premium/entity/BinaryData;)V

    return-object v4

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/UQ/e;

    const-string v2, "s"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/UQ/e;->a()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/PM/b;

    const-string v2, "s"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_2e

    invoke-static {}, Lmyobfuscated/QQ/b;->b()Lmyobfuscated/aM/a;

    move-result-object v2

    invoke-interface {v2, v1}, Lmyobfuscated/aM/a;->c(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_2a

    :cond_2e
    const/4 v1, 0x0

    :goto_2a
    if-nez v1, :cond_2f

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_2f
    return-object v1

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Ny/j;

    if-eqz v1, :cond_30

    iget-object v9, v1, Lmyobfuscated/Ny/j;->a:Ljava/lang/String;

    iget-object v3, v1, Lmyobfuscated/Ny/j;->b:Ljava/lang/String;

    iget-object v6, v1, Lmyobfuscated/Ny/j;->c:Ljava/lang/String;

    iget-object v8, v1, Lmyobfuscated/Ny/j;->d:Ljava/lang/String;

    iget-object v4, v1, Lmyobfuscated/Ny/j;->e:Ljava/lang/String;

    iget-object v5, v1, Lmyobfuscated/Ny/j;->f:Ljava/lang/String;

    iget-boolean v7, v1, Lmyobfuscated/Ny/j;->g:Z

    new-instance v2, Lmyobfuscated/Do/t;

    invoke-direct/range {v2 .. v9}, Lmyobfuscated/Do/t;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    goto :goto_2b

    :cond_30
    const/4 v2, 0x0

    :goto_2b
    return-object v2

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Ny/f;

    if-eqz v1, :cond_31

    new-instance v2, Lmyobfuscated/Do/n;

    iget-object v3, v1, Lmyobfuscated/Ny/f;->a:Ljava/util/List;

    iget v1, v1, Lmyobfuscated/Ny/f;->b:F

    invoke-direct {v2, v3, v1}, Lmyobfuscated/Do/n;-><init>(Ljava/util/List;F)V

    goto :goto_2c

    :cond_31
    const/4 v2, 0x0

    :goto_2c
    return-object v2

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Ny/b;

    const/4 v2, 0x0

    if-eqz v1, :cond_34

    new-instance v3, Lmyobfuscated/Do/l;

    iget-object v4, v1, Lmyobfuscated/Ny/b;->a:Ljava/lang/String;

    iget-object v5, v1, Lmyobfuscated/Ny/b;->b:Lmyobfuscated/Ny/f;

    if-eqz v5, :cond_32

    new-instance v6, Lmyobfuscated/Do/n;

    iget-object v7, v5, Lmyobfuscated/Ny/f;->a:Ljava/util/List;

    iget v5, v5, Lmyobfuscated/Ny/f;->b:F

    invoke-direct {v6, v7, v5}, Lmyobfuscated/Do/n;-><init>(Ljava/util/List;F)V

    goto :goto_2d

    :cond_32
    move-object v6, v2

    :goto_2d
    iget-object v1, v1, Lmyobfuscated/Ny/b;->c:Lmyobfuscated/Ny/j;

    if-eqz v1, :cond_33

    iget-object v14, v1, Lmyobfuscated/Ny/j;->a:Ljava/lang/String;

    iget-object v8, v1, Lmyobfuscated/Ny/j;->b:Ljava/lang/String;

    iget-object v11, v1, Lmyobfuscated/Ny/j;->c:Ljava/lang/String;

    iget-object v13, v1, Lmyobfuscated/Ny/j;->d:Ljava/lang/String;

    iget-object v9, v1, Lmyobfuscated/Ny/j;->e:Ljava/lang/String;

    iget-object v10, v1, Lmyobfuscated/Ny/j;->f:Ljava/lang/String;

    iget-boolean v12, v1, Lmyobfuscated/Ny/j;->g:Z

    new-instance v7, Lmyobfuscated/Do/t;

    invoke-direct/range {v7 .. v14}, Lmyobfuscated/Do/t;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    move-object v2, v7

    :cond_33
    invoke-direct {v3, v4, v6, v2}, Lmyobfuscated/Do/l;-><init>(Ljava/lang/String;Lmyobfuscated/Do/n;Lmyobfuscated/Do/t;)V

    move-object v2, v3

    :cond_34
    return-object v2

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Ny/i;

    const-string v2, "s"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/Do/p;

    iget-object v4, v1, Lmyobfuscated/Ny/i;->a:Ljava/lang/String;

    iget-object v5, v1, Lmyobfuscated/Ny/i;->b:Ljava/lang/String;

    iget-object v6, v1, Lmyobfuscated/Ny/i;->c:Ljava/lang/String;

    iget v2, v1, Lmyobfuscated/Ny/i;->d:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v1, v1, Lmyobfuscated/Ny/i;->e:Lmyobfuscated/Ny/b;

    const/4 v2, 0x0

    if-eqz v1, :cond_37

    new-instance v8, Lmyobfuscated/Do/l;

    iget-object v9, v1, Lmyobfuscated/Ny/b;->a:Ljava/lang/String;

    iget-object v10, v1, Lmyobfuscated/Ny/b;->b:Lmyobfuscated/Ny/f;

    if-eqz v10, :cond_35

    new-instance v11, Lmyobfuscated/Do/n;

    iget-object v12, v10, Lmyobfuscated/Ny/f;->a:Ljava/util/List;

    iget v10, v10, Lmyobfuscated/Ny/f;->b:F

    invoke-direct {v11, v12, v10}, Lmyobfuscated/Do/n;-><init>(Ljava/util/List;F)V

    goto :goto_2e

    :cond_35
    move-object v11, v2

    :goto_2e
    iget-object v1, v1, Lmyobfuscated/Ny/b;->c:Lmyobfuscated/Ny/j;

    if-eqz v1, :cond_36

    iget-object v2, v1, Lmyobfuscated/Ny/j;->a:Ljava/lang/String;

    iget-object v13, v1, Lmyobfuscated/Ny/j;->b:Ljava/lang/String;

    iget-object v10, v1, Lmyobfuscated/Ny/j;->c:Ljava/lang/String;

    iget-object v12, v1, Lmyobfuscated/Ny/j;->d:Ljava/lang/String;

    iget-object v14, v1, Lmyobfuscated/Ny/j;->e:Ljava/lang/String;

    iget-object v15, v1, Lmyobfuscated/Ny/j;->f:Ljava/lang/String;

    iget-boolean v1, v1, Lmyobfuscated/Ny/j;->g:Z

    move-object/from16 v18, v12

    new-instance v12, Lmyobfuscated/Do/t;

    move/from16 v17, v1

    move-object/from16 v19, v2

    move-object/from16 v16, v10

    invoke-direct/range {v12 .. v19}, Lmyobfuscated/Do/t;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    move-object v2, v12

    :cond_36
    invoke-direct {v8, v9, v11, v2}, Lmyobfuscated/Do/l;-><init>(Ljava/lang/String;Lmyobfuscated/Do/n;Lmyobfuscated/Do/t;)V

    goto :goto_2f

    :cond_37
    move-object v8, v2

    :goto_2f
    invoke-direct/range {v3 .. v8}, Lmyobfuscated/Do/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lmyobfuscated/Do/l;)V

    return-object v3

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Ny/m;

    const-string v2, "s"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/Do/v;

    iget-boolean v3, v1, Lmyobfuscated/Ny/m;->c:Z

    iget-object v4, v1, Lmyobfuscated/Ny/m;->d:Ljava/lang/String;

    sget-object v5, Lmyobfuscated/Py/b;->o:Lmyobfuscated/Py/a;

    iget-object v6, v1, Lmyobfuscated/Ny/m;->e:Ljava/util/List;

    invoke-static {v5, v6}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-direct {v2, v4, v5, v3}, Lmyobfuscated/Do/v;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    iget-wide v3, v1, Lmyobfuscated/Ny/m;->a:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmyobfuscated/Do/f;->g(Ljava/lang/String;)V

    sget-object v3, Lcom/picsart/chooser/ItemType;->SHAPE:Lcom/picsart/chooser/ItemType;

    invoke-virtual {v2, v3}, Lmyobfuscated/Do/f;->k(Lcom/picsart/chooser/ItemType;)V

    sget-object v3, Lcom/picsart/chooser/SourceType;->SHOP:Lcom/picsart/chooser/SourceType;

    invoke-virtual {v2, v3}, Lmyobfuscated/Do/f;->j(Lcom/picsart/chooser/SourceType;)V

    iget-object v1, v1, Lmyobfuscated/Ny/m;->b:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lmyobfuscated/Do/f;->i(Ljava/lang/String;)V

    return-object v2

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Do/t;

    if-eqz v1, :cond_38

    new-instance v2, Lmyobfuscated/Ny/j;

    invoke-virtual {v1}, Lmyobfuscated/Do/t;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lmyobfuscated/Do/t;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lmyobfuscated/Do/t;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lmyobfuscated/Do/t;->f()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lmyobfuscated/Do/t;->e()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lmyobfuscated/Do/t;->d()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lmyobfuscated/Do/t;->g()Z

    move-result v7

    invoke-direct/range {v2 .. v9}, Lmyobfuscated/Ny/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    goto :goto_30

    :cond_38
    const/4 v2, 0x0

    :goto_30
    return-object v2

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Do/n;

    if-eqz v1, :cond_39

    new-instance v2, Lmyobfuscated/Ny/f;

    invoke-virtual {v1}, Lmyobfuscated/Do/n;->b()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1}, Lmyobfuscated/Do/n;->a()F

    move-result v1

    invoke-direct {v2, v3, v1}, Lmyobfuscated/Ny/f;-><init>(Ljava/util/List;F)V

    goto :goto_31

    :cond_39
    const/4 v2, 0x0

    :goto_31
    return-object v2

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Do/l;

    const/4 v2, 0x0

    if-eqz v1, :cond_3c

    new-instance v3, Lmyobfuscated/Ny/b;

    invoke-virtual {v1}, Lmyobfuscated/Do/l;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lmyobfuscated/Do/l;->b()Lmyobfuscated/Do/n;

    move-result-object v5

    if-eqz v5, :cond_3a

    new-instance v6, Lmyobfuscated/Ny/f;

    invoke-virtual {v5}, Lmyobfuscated/Do/n;->b()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v5}, Lmyobfuscated/Do/n;->a()F

    move-result v5

    invoke-direct {v6, v7, v5}, Lmyobfuscated/Ny/f;-><init>(Ljava/util/List;F)V

    goto :goto_32

    :cond_3a
    move-object v6, v2

    :goto_32
    invoke-virtual {v1}, Lmyobfuscated/Do/l;->c()Lmyobfuscated/Do/t;

    move-result-object v1

    if-eqz v1, :cond_3b

    new-instance v7, Lmyobfuscated/Ny/j;

    invoke-virtual {v1}, Lmyobfuscated/Do/t;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lmyobfuscated/Do/t;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lmyobfuscated/Do/t;->c()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lmyobfuscated/Do/t;->f()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lmyobfuscated/Do/t;->e()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lmyobfuscated/Do/t;->d()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lmyobfuscated/Do/t;->g()Z

    move-result v12

    invoke-direct/range {v7 .. v14}, Lmyobfuscated/Ny/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    move-object v2, v7

    :cond_3b
    invoke-direct {v3, v4, v6, v2}, Lmyobfuscated/Ny/b;-><init>(Ljava/lang/String;Lmyobfuscated/Ny/f;Lmyobfuscated/Ny/j;)V

    move-object v2, v3

    :cond_3c
    return-object v2

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Do/p;

    const-string v2, "s"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/Ny/i;

    invoke-virtual {v1}, Lmyobfuscated/Do/p;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lmyobfuscated/Do/p;->d()Ljava/lang/String;

    move-result-object v2

    const-string v5, ""

    if-nez v2, :cond_3d

    move-object v2, v5

    :cond_3d
    invoke-virtual {v1}, Lmyobfuscated/Do/p;->e()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3e

    move-object v6, v5

    :cond_3e
    invoke-virtual {v1}, Lmyobfuscated/Do/p;->c()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_3f

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_33
    move v7, v5

    goto :goto_34

    :cond_3f
    const/16 v5, 0x64

    goto :goto_33

    :goto_34
    invoke-virtual {v1}, Lmyobfuscated/Do/p;->a()Lmyobfuscated/Do/l;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_42

    new-instance v8, Lmyobfuscated/Ny/b;

    invoke-virtual {v1}, Lmyobfuscated/Do/l;->a()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lmyobfuscated/Do/l;->b()Lmyobfuscated/Do/n;

    move-result-object v10

    if-eqz v10, :cond_40

    new-instance v11, Lmyobfuscated/Ny/f;

    invoke-virtual {v10}, Lmyobfuscated/Do/n;->b()Ljava/util/List;

    move-result-object v12

    invoke-virtual {v10}, Lmyobfuscated/Do/n;->a()F

    move-result v10

    invoke-direct {v11, v12, v10}, Lmyobfuscated/Ny/f;-><init>(Ljava/util/List;F)V

    goto :goto_35

    :cond_40
    move-object v11, v5

    :goto_35
    invoke-virtual {v1}, Lmyobfuscated/Do/l;->c()Lmyobfuscated/Do/t;

    move-result-object v1

    if-eqz v1, :cond_41

    new-instance v12, Lmyobfuscated/Ny/j;

    invoke-virtual {v1}, Lmyobfuscated/Do/t;->a()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lmyobfuscated/Do/t;->b()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lmyobfuscated/Do/t;->c()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Lmyobfuscated/Do/t;->f()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, Lmyobfuscated/Do/t;->e()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v1}, Lmyobfuscated/Do/t;->d()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v1}, Lmyobfuscated/Do/t;->g()Z

    move-result v17

    invoke-direct/range {v12 .. v19}, Lmyobfuscated/Ny/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    move-object v5, v12

    :cond_41
    invoke-direct {v8, v9, v11, v5}, Lmyobfuscated/Ny/b;-><init>(Ljava/lang/String;Lmyobfuscated/Ny/f;Lmyobfuscated/Ny/j;)V

    :goto_36
    move-object v5, v2

    goto :goto_37

    :cond_42
    move-object v8, v5

    goto :goto_36

    :goto_37
    invoke-direct/range {v3 .. v8}, Lmyobfuscated/Ny/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Ny/b;)V

    return-object v3

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Do/v;

    const-string v2, "s"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/Ny/m;

    invoke-virtual {v1}, Lmyobfuscated/Do/f;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-virtual {v1}, Lmyobfuscated/Do/f;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lmyobfuscated/Do/v;->n()Z

    move-result v7

    invoke-virtual {v1}, Lmyobfuscated/Do/v;->m()Ljava/lang/String;

    move-result-object v8

    sget-object v2, Lmyobfuscated/Py/b;->n:Lmyobfuscated/Py/a;

    invoke-virtual {v1}, Lmyobfuscated/Do/v;->l()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_43

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_43
    invoke-static {v2, v1}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-direct/range {v3 .. v9}, Lmyobfuscated/Ny/m;-><init>(JLjava/lang/String;ZLjava/lang/String;Ljava/util/List;)V

    return-object v3

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/editor/addobjects/entity/ShapeGridItemData;

    const-string v2, "s"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/Do/u;

    iget-object v3, v1, Lcom/picsart/editor/addobjects/entity/ShapeGridItemData;->a:Ljava/lang/String;

    iget-object v4, v1, Lcom/picsart/editor/addobjects/entity/ShapeGridItemData;->b:Ljava/lang/String;

    iget-object v5, v1, Lcom/picsart/editor/addobjects/entity/ShapeGridItemData;->c:Lcom/picsart/chooser/media/GridCellPlacement;

    iget-object v1, v1, Lcom/picsart/editor/addobjects/entity/ShapeGridItemData;->d:Lcom/picsart/chooser/media/GridCellScale;

    invoke-direct {v2, v3, v4, v5, v1}, Lmyobfuscated/Do/u;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/media/GridCellPlacement;Lcom/picsart/chooser/media/GridCellScale;)V

    return-object v2

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/editor/addobjects/entity/GridCollageItemData;

    const-string v2, "s"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/picsart/editor/addobjects/entity/GridCollageItemData;->a:Ljava/lang/String;

    iget v5, v1, Lcom/picsart/editor/addobjects/entity/GridCollageItemData;->b:F

    iget v6, v1, Lcom/picsart/editor/addobjects/entity/GridCollageItemData;->c:I

    iget v7, v1, Lcom/picsart/editor/addobjects/entity/GridCollageItemData;->d:F

    iget v8, v1, Lcom/picsart/editor/addobjects/entity/GridCollageItemData;->e:F

    iget-boolean v9, v1, Lcom/picsart/editor/addobjects/entity/GridCollageItemData;->f:Z

    iget-object v10, v1, Lcom/picsart/editor/addobjects/entity/GridCollageItemData;->g:Ljava/util/List;

    iget-object v11, v1, Lcom/picsart/editor/addobjects/entity/GridCollageItemData;->h:Ljava/util/List;

    iget-object v3, v1, Lcom/picsart/editor/addobjects/entity/GridCollageItemData;->i:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v3, v13}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_38
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_44

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/picsart/editor/addobjects/entity/ShapeGridItemData;

    invoke-static {v13, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Lmyobfuscated/Do/u;

    iget-object v15, v13, Lcom/picsart/editor/addobjects/entity/ShapeGridItemData;->a:Ljava/lang/String;

    iget-object v0, v13, Lcom/picsart/editor/addobjects/entity/ShapeGridItemData;->b:Ljava/lang/String;

    move-object/from16 p1, v2

    iget-object v2, v13, Lcom/picsart/editor/addobjects/entity/ShapeGridItemData;->c:Lcom/picsart/chooser/media/GridCellPlacement;

    iget-object v13, v13, Lcom/picsart/editor/addobjects/entity/ShapeGridItemData;->d:Lcom/picsart/chooser/media/GridCellScale;

    invoke-direct {v14, v15, v0, v2, v13}, Lmyobfuscated/Do/u;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/media/GridCellPlacement;Lcom/picsart/chooser/media/GridCellScale;)V

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    goto :goto_38

    :cond_44
    new-instance v3, Lmyobfuscated/Do/o;

    invoke-direct/range {v3 .. v12}, Lmyobfuscated/Do/o;-><init>(Ljava/lang/String;FIFFZLjava/util/List;Ljava/util/List;Ljava/util/ArrayList;)V

    iget-object v0, v1, Lcom/picsart/editor/addobjects/entity/GridCollageItemData;->a:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lmyobfuscated/Do/f;->g(Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/chooser/ItemType;->COLLAGE:Lcom/picsart/chooser/ItemType;

    invoke-virtual {v3, v0}, Lmyobfuscated/Do/f;->k(Lcom/picsart/chooser/ItemType;)V

    sget-object v0, Lcom/picsart/chooser/SourceType;->SHOP:Lcom/picsart/chooser/SourceType;

    invoke-virtual {v3, v0}, Lmyobfuscated/Do/f;->j(Lcom/picsart/chooser/SourceType;)V

    const-string v0, "COLLAGE"

    invoke-virtual {v3, v0}, Lmyobfuscated/Do/f;->i(Ljava/lang/String;)V

    return-object v3

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/Do/u;

    const-string v1, "s"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/editor/addobjects/entity/ShapeGridItemData;

    invoke-virtual {v0}, Lmyobfuscated/Do/u;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lmyobfuscated/Do/u;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lmyobfuscated/Do/u;->c()Lcom/picsart/chooser/media/GridCellPlacement;

    move-result-object v4

    invoke-virtual {v0}, Lmyobfuscated/Do/u;->d()Lcom/picsart/chooser/media/GridCellScale;

    move-result-object v0

    invoke-direct {v1, v2, v3, v4, v0}, Lcom/picsart/editor/addobjects/entity/ShapeGridItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/media/GridCellPlacement;Lcom/picsart/chooser/media/GridCellScale;)V

    return-object v1

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/Do/o;

    const-string v1, "s"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/Do/o;->o()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lmyobfuscated/Do/o;->q()F

    move-result v4

    invoke-virtual {v0}, Lmyobfuscated/Do/o;->l()I

    move-result v5

    invoke-virtual {v0}, Lmyobfuscated/Do/o;->s()F

    move-result v6

    invoke-virtual {v0}, Lmyobfuscated/Do/o;->n()F

    move-result v7

    invoke-virtual {v0}, Lmyobfuscated/Do/o;->t()Z

    move-result v8

    invoke-virtual {v0}, Lmyobfuscated/Do/o;->m()Ljava/util/List;

    move-result-object v9

    invoke-virtual {v0}, Lmyobfuscated/Do/o;->p()Ljava/util/List;

    move-result-object v10

    invoke-virtual {v0}, Lmyobfuscated/Do/o;->r()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v11, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_39
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Do/u;

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Lcom/picsart/editor/addobjects/entity/ShapeGridItemData;

    invoke-virtual {v2}, Lmyobfuscated/Do/u;->a()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, Lmyobfuscated/Do/u;->b()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2}, Lmyobfuscated/Do/u;->c()Lcom/picsart/chooser/media/GridCellPlacement;

    move-result-object v15

    invoke-virtual {v2}, Lmyobfuscated/Do/u;->d()Lcom/picsart/chooser/media/GridCellScale;

    move-result-object v2

    invoke-direct {v12, v13, v14, v15, v2}, Lcom/picsart/editor/addobjects/entity/ShapeGridItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/media/GridCellPlacement;Lcom/picsart/chooser/media/GridCellScale;)V

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_39

    :cond_45
    new-instance v2, Lcom/picsart/editor/addobjects/entity/GridCollageItemData;

    invoke-direct/range {v2 .. v11}, Lcom/picsart/editor/addobjects/entity/GridCollageItemData;-><init>(Ljava/lang/String;FIFFZLjava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v2

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/cz/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_46

    invoke-virtual {v0}, Lmyobfuscated/cz/e;->e()Ljava/lang/String;

    move-result-object v2

    move-object v5, v2

    goto :goto_3a

    :cond_46
    move-object v5, v1

    :goto_3a
    if-eqz v0, :cond_49

    if-eqz v5, :cond_49

    invoke-static {v5}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_47

    goto :goto_3b

    :cond_47
    new-instance v3, Lmyobfuscated/Ny/d;

    sget-object v1, Lcom/picsart/editor/addobjects/entity/FloatingEditorButtonPosition;->Companion:Lmyobfuscated/Ny/e;

    invoke-virtual {v0}, Lmyobfuscated/cz/e;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lmyobfuscated/Ny/e;->a(Ljava/lang/String;)Lcom/picsart/editor/addobjects/entity/FloatingEditorButtonPosition;

    move-result-object v4

    invoke-virtual {v0}, Lmyobfuscated/cz/e;->k()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lmyobfuscated/cz/e;->d()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lmyobfuscated/cz/e;->j()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lmyobfuscated/cz/e;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lmyobfuscated/cz/e;->a()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lmyobfuscated/cz/e;->c()Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_48

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v1

    :cond_48
    move-object v11, v1

    invoke-virtual {v0}, Lmyobfuscated/cz/e;->g()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v12

    invoke-virtual {v0}, Lmyobfuscated/cz/e;->h()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v13

    invoke-virtual {v0}, Lmyobfuscated/cz/e;->i()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v14

    invoke-direct/range {v3 .. v14}, Lmyobfuscated/Ny/d;-><init>(Lcom/picsart/editor/addobjects/entity/FloatingEditorButtonPosition;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZZ)V

    move-object v1, v3

    :cond_49
    :goto_3b
    return-object v1

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/cz/h;

    const-string v1, "s"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/Ny/i;

    invoke-virtual {v0}, Lmyobfuscated/cz/h;->b()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lmyobfuscated/cz/h;->d()Ljava/lang/String;

    move-result-object v1

    const-string v4, ""

    if-nez v1, :cond_4a

    move-object v1, v4

    :cond_4a
    invoke-virtual {v0}, Lmyobfuscated/cz/h;->e()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4b

    move-object v5, v4

    :cond_4b
    invoke-virtual {v0}, Lmyobfuscated/cz/h;->c()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_4c

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_3c
    move v6, v4

    goto :goto_3d

    :cond_4c
    const/16 v4, 0x64

    goto :goto_3c

    :goto_3d
    invoke-virtual {v0}, Lmyobfuscated/cz/h;->a()Lmyobfuscated/cz/c;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4f

    new-instance v7, Lmyobfuscated/Ny/b;

    invoke-virtual {v0}, Lmyobfuscated/cz/c;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lmyobfuscated/cz/c;->b()Lmyobfuscated/cz/f;

    move-result-object v9

    if-eqz v9, :cond_4d

    new-instance v10, Lmyobfuscated/Ny/f;

    invoke-virtual {v9}, Lmyobfuscated/cz/f;->b()Ljava/util/List;

    move-result-object v11

    invoke-virtual {v9}, Lmyobfuscated/cz/f;->a()F

    move-result v9

    invoke-direct {v10, v11, v9}, Lmyobfuscated/Ny/f;-><init>(Ljava/util/List;F)V

    goto :goto_3e

    :cond_4d
    move-object v10, v4

    :goto_3e
    invoke-virtual {v0}, Lmyobfuscated/cz/c;->c()Lmyobfuscated/cz/i;

    move-result-object v0

    if-eqz v0, :cond_4e

    new-instance v11, Lmyobfuscated/Ny/j;

    invoke-virtual {v0}, Lmyobfuscated/cz/i;->a()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Lmyobfuscated/cz/i;->b()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Lmyobfuscated/cz/i;->c()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Lmyobfuscated/cz/i;->f()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Lmyobfuscated/cz/i;->e()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Lmyobfuscated/cz/i;->d()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0}, Lmyobfuscated/cz/i;->g()Z

    move-result v16

    invoke-direct/range {v11 .. v18}, Lmyobfuscated/Ny/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    move-object v4, v11

    :cond_4e
    invoke-direct {v7, v8, v10, v4}, Lmyobfuscated/Ny/b;-><init>(Ljava/lang/String;Lmyobfuscated/Ny/f;Lmyobfuscated/Ny/j;)V

    :goto_3f
    move-object v4, v1

    goto :goto_40

    :cond_4f
    move-object v7, v4

    goto :goto_3f

    :goto_40
    invoke-direct/range {v2 .. v7}, Lmyobfuscated/Ny/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Ny/b;)V

    return-object v2

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/cz/l;

    const-string v1, "s"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/cz/l;->e()Z

    move-result v6

    invoke-virtual {v0}, Lmyobfuscated/cz/l;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lmyobfuscated/cz/l;->d()J

    move-result-wide v3

    invoke-virtual {v0}, Lmyobfuscated/cz/l;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lmyobfuscated/cz/l;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_50

    sget-object v1, Lmyobfuscated/Py/b;->c:Lmyobfuscated/Py/a;

    invoke-static {v1, v0}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_41

    :cond_50
    const/4 v0, 0x0

    :goto_41
    if-nez v0, :cond_51

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_51
    move-object v8, v0

    new-instance v2, Lmyobfuscated/Ny/m;

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/Ny/m;-><init>(JLjava/lang/String;ZLjava/lang/String;Ljava/util/List;)V

    return-object v2

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/cz/j;

    const-string v1, "s"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/cz/j;->c()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lmyobfuscated/cz/j;->b()J

    move-result-wide v3

    invoke-virtual {v0}, Lmyobfuscated/cz/j;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lmyobfuscated/cz/j;->d()Ljava/util/List;

    move-result-object v7

    new-instance v2, Lmyobfuscated/Ny/l;

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/Ny/l;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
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

.method public final synthetic c(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 1

    iget v0, p0, Lmyobfuscated/Py/a;->a:I

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method
