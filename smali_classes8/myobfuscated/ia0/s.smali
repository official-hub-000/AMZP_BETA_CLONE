.class public final synthetic Lmyobfuscated/ia0/s;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/subscription/transformable/RadioButtonBaseFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/subscription/transformable/RadioButtonBaseFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/ia0/s;->a:I

    iput-object p1, p0, Lmyobfuscated/ia0/s;->b:Lcom/picsart/subscription/transformable/RadioButtonBaseFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/ia0/s;->a:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v3, v0, Lmyobfuscated/ia0/s;->b:Lcom/picsart/subscription/transformable/RadioButtonBaseFragment;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Map;

    sget v4, Lcom/picsart/subscription/transformable/RadioButtonBaseFragment;->A0:I

    iget-object v3, v3, Lcom/picsart/subscription/SubscriptionButtonComponent;->n0:Ljava/util/HashMap;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lmyobfuscated/Dk0/u;->N0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->N0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Map;

    sget v4, Lcom/picsart/subscription/transformable/RadioButtonBaseFragment;->A0:I

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {v3}, Lcom/picsart/subscription/transformable/RadioButtonBaseFragment;->a2()V

    iget-object v4, v3, Lcom/picsart/subscription/transformable/RadioButtonBaseFragment;->q0:Ljava/util/LinkedHashMap;

    iput-object v1, v3, Lcom/picsart/subscription/transformable/RadioButtonBaseFragment;->p0:Ljava/util/Map;

    const-string v5, "buttonsSecondaryConfigs"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lmyobfuscated/l60/U3;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    iget-object v7, v8, Lmyobfuscated/l60/U3;->d:Lcom/picsart/subscription/Paragraph;

    iget-object v9, v8, Lmyobfuscated/l60/U3;->b:Ljava/lang/String;

    const/4 v10, 0x0

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lcom/picsart/subscription/Paragraph;->getTitle()Lcom/picsart/subscription/TextConfig;

    move-result-object v7

    goto :goto_1

    :cond_1
    move-object v7, v10

    :goto_1
    iget-object v11, v8, Lmyobfuscated/l60/U3;->c:Lmyobfuscated/l60/k4;

    invoke-static {v7, v11}, Lcom/picsart/subscription/SubscriptionButtonComponent;->S1(Lcom/picsart/subscription/TextConfig;Lmyobfuscated/l60/k4;)Lmyobfuscated/l60/k4;

    move-result-object v7

    iget-object v11, v8, Lmyobfuscated/l60/U3;->d:Lcom/picsart/subscription/Paragraph;

    if-eqz v11, :cond_2

    invoke-virtual {v11}, Lcom/picsart/subscription/Paragraph;->getSubtitle()Lcom/picsart/subscription/TextConfig;

    move-result-object v10

    :cond_2
    iget-object v11, v8, Lmyobfuscated/l60/U3;->f:Lmyobfuscated/l60/k4;

    invoke-static {v10, v11}, Lcom/picsart/subscription/SubscriptionButtonComponent;->S1(Lcom/picsart/subscription/TextConfig;Lmyobfuscated/l60/k4;)Lmyobfuscated/l60/k4;

    move-result-object v12

    iget-object v10, v8, Lmyobfuscated/l60/U3;->e:Lcom/picsart/subscription/Paragraph;

    invoke-virtual {v10}, Lcom/picsart/subscription/Paragraph;->getTitle()Lcom/picsart/subscription/TextConfig;

    move-result-object v10

    iget-object v11, v8, Lmyobfuscated/l60/U3;->i:Lmyobfuscated/l60/k4;

    invoke-static {v10, v11}, Lcom/picsart/subscription/SubscriptionButtonComponent;->S1(Lcom/picsart/subscription/TextConfig;Lmyobfuscated/l60/k4;)Lmyobfuscated/l60/k4;

    move-result-object v15

    if-nez v9, :cond_3

    iget-object v10, v8, Lmyobfuscated/l60/U3;->a:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v10, v9

    :goto_2
    iget-object v11, v8, Lmyobfuscated/l60/U3;->o:Ljava/lang/String;

    if-nez v11, :cond_4

    iget-object v11, v8, Lmyobfuscated/l60/U3;->n:Ljava/lang/String;

    :cond_4
    move-object/from16 v18, v11

    new-instance v11, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v13, 0x1

    if-eqz v9, :cond_5

    invoke-static {v9}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_6

    :cond_5
    move v6, v13

    :cond_6
    xor-int/2addr v6, v13

    invoke-direct {v11, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    const/16 v22, 0x0

    const v23, 0x7ff5eda

    move-object/from16 v20, v11

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    move-object v9, v10

    move-object v10, v7

    invoke-static/range {v8 .. v23}, Lmyobfuscated/l60/U3;->a(Lmyobfuscated/l60/U3;Ljava/lang/String;Lmyobfuscated/l60/k4;Lcom/picsart/subscription/Paragraph;Lmyobfuscated/l60/k4;Lmyobfuscated/l60/k4;Lmyobfuscated/l60/k4;Lmyobfuscated/l60/k4;Lmyobfuscated/l60/k4;ZLjava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Boolean;Lcom/picsart/subscription/TextProcessorParam;I)Lmyobfuscated/l60/U3;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/l60/U3;

    goto/16 :goto_0

    :cond_7
    iget-boolean v1, v3, Lcom/picsart/subscription/transformable/RadioButtonBaseFragment;->x0:Z

    if-eqz v1, :cond_8

    invoke-virtual {v3, v4}, Lcom/picsart/subscription/transformable/RadioButtonBaseFragment;->Y1(Ljava/util/Map;)V

    goto :goto_3

    :cond_8
    iget-object v1, v3, Lcom/picsart/subscription/transformable/RadioButtonBaseFragment;->p0:Ljava/util/Map;

    invoke-virtual {v3, v1}, Lcom/picsart/subscription/transformable/RadioButtonBaseFragment;->Y1(Ljava/util/Map;)V

    :goto_3
    iget-object v1, v3, Lcom/picsart/subscription/transformable/RadioButtonBaseFragment;->t0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/subscription/viewmodel/e;

    invoke-virtual {v1, v6}, Lcom/picsart/subscription/viewmodel/e;->y4(Z)V

    :cond_9
    :goto_4
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
