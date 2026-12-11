.class public final synthetic Lmyobfuscated/Pb/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Pb/c;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Pb/c;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Pb/a;->a:I

    iput-object p1, p0, Lmyobfuscated/Pb/a;->b:Lmyobfuscated/Pb/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/Pb/a;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lmyobfuscated/Pb/a;->b:Lmyobfuscated/Pb/c;

    iget-object v1, v1, Lmyobfuscated/Pb/c;->i:Lmyobfuscated/Qk0/a;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_0
    iget-object v1, v0, Lmyobfuscated/Pb/a;->b:Lmyobfuscated/Pb/c;

    iget-object v1, v1, Lmyobfuscated/Pb/c;->h:Lmyobfuscated/Qk0/a;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_1
    iget-object v1, v0, Lmyobfuscated/Pb/a;->b:Lmyobfuscated/Pb/c;

    iget-object v2, v1, Lmyobfuscated/Pb/c;->m:Lmyobfuscated/eb/b;

    iget-object v1, v1, Lmyobfuscated/Pb/c;->k:Lmyobfuscated/Pb/g;

    invoke-virtual {v1}, Lmyobfuscated/Pb/g;->getCanDeleteSelectedPoint()Z

    move-result v1

    invoke-virtual {v2, v1}, Lcom/ds/cascade/atoms/button/a;->setEnabled(Z)V

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_2
    iget-object v1, v0, Lmyobfuscated/Pb/a;->b:Lmyobfuscated/Pb/c;

    iget-object v2, v1, Lmyobfuscated/Pb/c;->d:Lmyobfuscated/Qk0/c;

    if-eqz v2, :cond_e

    iget-object v1, v1, Lmyobfuscated/Pb/c;->j:Lmyobfuscated/Pb/j;

    iget-object v3, v1, Lmyobfuscated/Pb/j;->d:[Z

    invoke-static {}, Lcom/ds/cascade/molecules/editorcurves/CurveChannel;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v5, :cond_d

    aget-boolean v8, v3, v7

    if-eqz v8, :cond_c

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ds/cascade/molecules/editorcurves/CurveChannel;

    invoke-virtual {v1, v8}, Lmyobfuscated/Pb/j;->c(Lcom/ds/cascade/molecules/editorcurves/CurveChannel;)Ljava/util/List;

    move-result-object v9

    iget-object v10, v1, Lmyobfuscated/Pb/j;->b:Ljava/util/LinkedHashMap;

    invoke-static {v8, v10}, Lkotlin/collections/a;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [I

    iget-object v10, v1, Lmyobfuscated/Pb/j;->c:Lmyobfuscated/Kp/l;

    const-string v11, "points"

    invoke-static {v9, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "out"

    invoke-static {v8, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "scratch"

    invoke-static {v10, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v10, Lmyobfuscated/Kp/l;->b:Ljava/lang/Object;

    check-cast v11, Ljava/util/ArrayList;

    iget-object v12, v10, Lmyobfuscated/Kp/l;->c:Ljava/lang/Object;

    check-cast v12, [F

    iget-object v13, v10, Lmyobfuscated/Kp/l;->d:Ljava/lang/Object;

    check-cast v13, [F

    invoke-virtual {v10, v9}, Lmyobfuscated/Kp/l;->L(Ljava/util/List;)I

    move-result v9

    const/4 v10, 0x2

    const/16 v14, 0x100

    if-ge v9, v10, :cond_4

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v14, :cond_2

    aput v9, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_2
    move-object/from16 v19, v3

    move-object/from16 v20, v4

    :cond_3
    const/16 v16, 0x0

    goto/16 :goto_a

    :cond_4
    invoke-static {v13, v12, v9, v11}, Lmyobfuscated/Pb/e;->a([F[FILjava/util/ArrayList;)I

    move-result v10

    const/4 v15, 0x0

    :goto_2
    if-ge v15, v10, :cond_8

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v6, v17

    check-cast v6, Lmyobfuscated/Pb/i;

    iget v14, v6, Lmyobfuscated/Pb/i;->a:F

    float-to-int v14, v14

    iget v0, v6, Lmyobfuscated/Pb/i;->b:F

    float-to-int v0, v0

    :goto_3
    if-ge v14, v0, :cond_7

    move/from16 v18, v0

    if-ltz v14, :cond_6

    const/16 v0, 0x100

    if-ge v14, v0, :cond_6

    int-to-float v0, v14

    invoke-virtual {v6, v0}, Lmyobfuscated/Pb/i;->b(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v19

    if-eqz v19, :cond_5

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    const/4 v0, 0x0

    const/16 v3, 0xff

    goto :goto_4

    :cond_5
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    const/16 v3, 0xff

    const/4 v4, 0x0

    invoke-static {v0, v4, v3}, Lmyobfuscated/WS/b;->s(III)I

    move-result v0

    :goto_4
    rsub-int v0, v0, 0xff

    aput v0, v8, v14

    goto :goto_5

    :cond_6
    move-object/from16 v19, v3

    move-object/from16 v20, v4

    :goto_5
    add-int/lit8 v14, v14, 0x1

    move/from16 v0, v18

    move-object/from16 v3, v19

    move-object/from16 v4, v20

    goto :goto_3

    :cond_7
    move-object/from16 v19, v3

    move-object/from16 v20, v4

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, p0

    const/16 v14, 0x100

    goto :goto_2

    :cond_8
    move-object/from16 v19, v3

    move-object/from16 v20, v4

    const/4 v4, 0x0

    aget v0, v13, v4

    float-to-int v0, v0

    const/16 v3, 0x100

    invoke-static {v0, v4, v3}, Lmyobfuscated/WS/b;->s(III)I

    move-result v0

    add-int/lit8 v9, v9, -0x1

    aget v6, v13, v9

    float-to-int v6, v6

    invoke-static {v6, v4, v3}, Lmyobfuscated/WS/b;->s(III)I

    move-result v6

    aget v3, v12, v4

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v10

    if-eqz v10, :cond_9

    move v3, v4

    const/16 v10, 0xff

    goto :goto_6

    :cond_9
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    const/16 v10, 0xff

    invoke-static {v3, v4, v10}, Lmyobfuscated/WS/b;->s(III)I

    move-result v16

    move/from16 v3, v16

    :goto_6
    rsub-int v3, v3, 0xff

    aget v9, v12, v9

    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    move-result v11

    if-eqz v11, :cond_a

    goto :goto_7

    :cond_a
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v9

    invoke-static {v9, v4, v10}, Lmyobfuscated/WS/b;->s(III)I

    move-result v9

    move v4, v9

    :goto_7
    rsub-int v4, v4, 0xff

    const/4 v9, 0x0

    :goto_8
    if-ge v9, v0, :cond_b

    aput v3, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_8

    :cond_b
    const/16 v0, 0x100

    :goto_9
    if-ge v6, v0, :cond_3

    aput v4, v8, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :goto_a
    aput-boolean v16, v19, v7

    goto :goto_b

    :cond_c
    move-object/from16 v19, v3

    move-object/from16 v20, v4

    const/16 v16, 0x0

    :goto_b
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v0, p0

    move-object/from16 v3, v19

    move-object/from16 v4, v20

    goto/16 :goto_0

    :cond_d
    iget-object v0, v1, Lmyobfuscated/Pb/j;->e:Lmyobfuscated/Ld/c;

    invoke-interface {v2, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
