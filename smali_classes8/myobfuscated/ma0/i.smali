.class public final Lmyobfuscated/ma0/i;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/ma0/i;->a:I

    iput-object p1, p0, Lmyobfuscated/ma0/i;->b:Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/ma0/i;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lmyobfuscated/ma0/i;->b:Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;

    iget-object v2, v2, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->d0:Lmyobfuscated/K70/g;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lmyobfuscated/K70/g;->t:Lcom/picsart/subscription/components/tabswitcher/TabsSwitcherView;

    if-eqz v2, :cond_1

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v1}, Lcom/picsart/subscription/components/tabswitcher/TabsSwitcherView;->z(Ljava/util/List;)V

    :cond_1
    :goto_0
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, v0, Lmyobfuscated/ma0/i;->b:Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;

    iput-object v1, v2, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->n0:Ljava/util/Map;

    iget-object v1, v2, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->l0:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lmyobfuscated/T60/n;

    iget-object v5, v5, Lmyobfuscated/T60/n;->j:Lmyobfuscated/O90/a;

    if-eqz v5, :cond_3

    iget-object v5, v5, Lmyobfuscated/O90/a;->c:Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object v5, v3

    :goto_1
    iget-object v6, v2, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->o0:Ljava/lang/String;

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    move-object v3, v4

    :cond_4
    check-cast v3, Lmyobfuscated/T60/n;

    :cond_5
    const/4 v1, 0x1

    invoke-virtual {v2, v3, v1}, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->Q1(Lmyobfuscated/T60/n;Z)V

    :cond_6
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, v0, Lmyobfuscated/ma0/i;->b:Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;

    invoke-virtual {v1}, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->N1()V

    iget-object v2, v1, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->o0:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->a2(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v2

    iget-object v3, v1, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->d0:Lmyobfuscated/K70/g;

    if-eqz v3, :cond_8

    iget-object v3, v3, Lmyobfuscated/K70/g;->v:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-static {v2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/16 v2, 0x8

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_7
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    :goto_2
    invoke-virtual {v1}, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->X1()V

    :cond_9
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Set;

    iget-object v2, v0, Lmyobfuscated/ma0/i;->b:Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;

    iget-object v2, v2, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->d0:Lmyobfuscated/K70/g;

    const/4 v3, 0x0

    if-eqz v2, :cond_a

    iget-object v2, v2, Lmyobfuscated/K70/g;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_a

    const v4, 0x7f0a0cef

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    goto :goto_3

    :cond_a
    move-object v2, v3

    :goto_3
    instance-of v4, v2, Lmyobfuscated/V60/a;

    if-eqz v4, :cond_b

    move-object v3, v2

    check-cast v3, Lmyobfuscated/V60/a;

    :cond_b
    if-eqz v3, :cond_c

    invoke-interface {v3, v1}, Lmyobfuscated/V60/a;->setPurchasedPackageIds(Ljava/util/Set;)V

    :cond_c
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_d

    goto/16 :goto_6

    :cond_d
    iget-object v2, v0, Lmyobfuscated/ma0/i;->b:Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;

    iget-object v3, v2, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->h0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v3, :cond_e

    const v20, 0xffff

    const/16 v21, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v3 .. v21}, Lcom/picsart/subscription/gold/TransformableScreenParams;->copy$default(Lcom/picsart/subscription/gold/TransformableScreenParams;Lcom/picsart/subscription/SubscriptionAnalyticsParam;Ljava/lang/String;Lcom/picsart/subscription/AnalyticParamsFromEditor;Lcom/picsart/subscription/gold/OfferScreenPendingTransactions;Lcom/picsart/subscription/gold/RadioButtonParams;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;ZZZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/Object;)Lcom/picsart/subscription/gold/TransformableScreenParams;

    move-result-object v3

    :goto_4
    move-object v4, v3

    goto :goto_5

    :cond_e
    const/4 v3, 0x0

    goto :goto_4

    :goto_5
    invoke-virtual {v2}, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->S1()Lcom/picsart/subscription/transformable/c;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/subscription/transformable/c;->A:Ljava/lang/String;

    if-eqz v4, :cond_f

    invoke-virtual {v2}, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->R1()Lcom/picsart/subscription/G;

    move-result-object v2

    invoke-virtual {v4}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v5

    const v35, 0x1ffff7ff

    const/16 v36, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-string v17, "optimus"

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    invoke-static/range {v5 .. v36}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->copy$default(Lcom/picsart/subscription/SubscriptionAnalyticsParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v5

    const v21, 0xfffe

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    invoke-static/range {v4 .. v22}, Lcom/picsart/subscription/gold/TransformableScreenParams;->copy$default(Lcom/picsart/subscription/gold/TransformableScreenParams;Lcom/picsart/subscription/SubscriptionAnalyticsParam;Ljava/lang/String;Lcom/picsart/subscription/AnalyticParamsFromEditor;Lcom/picsart/subscription/gold/OfferScreenPendingTransactions;Lcom/picsart/subscription/gold/RadioButtonParams;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;ZZZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/Object;)Lcom/picsart/subscription/gold/TransformableScreenParams;

    move-result-object v4

    invoke-virtual {v2, v4, v1, v3}, Lcom/picsart/subscription/G;->z4(Lcom/picsart/subscription/gold/TransformableScreenParams;Ljava/util/List;Ljava/lang/String;)V

    goto :goto_6

    :cond_f
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_6
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
