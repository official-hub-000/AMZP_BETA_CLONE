.class public final synthetic Lmyobfuscated/E60/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/E60/b;->a:I

    iput-object p1, p0, Lmyobfuscated/E60/b;->b:Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/E60/b;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lmyobfuscated/E60/b;->b:Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;

    iget-object v2, v1, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;->t0:Lcom/picsart/subscription/AnalyticCoreParams;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->S1()Lcom/picsart/subscription/viewmodel/d;

    move-result-object v10

    const/16 v8, 0x17

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v6, "winback_special_offer"

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lcom/picsart/subscription/AnalyticCoreParams;->copy$default(Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/picsart/subscription/AnalyticCoreParams;

    move-result-object v4

    const/4 v14, 0x0

    const/16 v15, 0x1ffc

    const-string v5, "secondary"

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v3, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v3 .. v15}, Lcom/picsart/subscription/viewmodel/d;->s4(Lcom/picsart/subscription/viewmodel/d;Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iget-object v2, v1, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;->t0:Lcom/picsart/subscription/AnalyticCoreParams;

    if-eqz v2, :cond_1

    const/16 v22, 0x17

    const/16 v23, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-string v20, "winback_survey"

    const/16 v21, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v16 .. v23}, Lcom/picsart/subscription/AnalyticCoreParams;->copy$default(Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/picsart/subscription/AnalyticCoreParams;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;->g2(Lcom/picsart/subscription/AnalyticCoreParams;)V

    return-void

    :pswitch_0
    iget-object v1, v0, Lmyobfuscated/E60/b;->b:Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;

    iget-object v2, v1, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;->t0:Lcom/picsart/subscription/AnalyticCoreParams;

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->S1()Lcom/picsart/subscription/viewmodel/d;

    move-result-object v1

    const/16 v8, 0x17

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v6, "winback_special_offer"

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lcom/picsart/subscription/AnalyticCoreParams;->copy$default(Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/picsart/subscription/AnalyticCoreParams;

    move-result-object v4

    const/4 v14, 0x0

    const/16 v15, 0x1ffc

    const-string v5, "main_cta"

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v3, v1

    invoke-static/range {v3 .. v15}, Lcom/picsart/subscription/viewmodel/d;->s4(Lcom/picsart/subscription/viewmodel/d;Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    return-void

    :pswitch_1
    const-string v1, "winback_survey"

    iget-object v2, v0, Lmyobfuscated/E60/b;->b:Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;

    iput-object v1, v2, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;->z0:Ljava/lang/String;

    iget-object v3, v2, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;->t0:Lcom/picsart/subscription/AnalyticCoreParams;

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->S1()Lcom/picsart/subscription/viewmodel/d;

    move-result-object v1

    const/16 v9, 0x17

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v7, "winback_survey"

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, Lcom/picsart/subscription/AnalyticCoreParams;->copy$default(Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/picsart/subscription/AnalyticCoreParams;

    move-result-object v5

    const/4 v15, 0x0

    const/16 v16, 0x1ffc

    const-string v6, "main_cta"

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v4, v1

    invoke-static/range {v4 .. v16}, Lcom/picsart/subscription/viewmodel/d;->s4(Lcom/picsart/subscription/viewmodel/d;Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
