.class public final synthetic Lmyobfuscated/Fa0/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/subscription/upsell/SubscriptionUpsellHalfScreenFragment;

.field public final synthetic c:Lcom/picsart/subscription/gold/TransformableScreenParams;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/subscription/upsell/SubscriptionUpsellHalfScreenFragment;Lcom/picsart/subscription/gold/TransformableScreenParams;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/Fa0/a;->a:I

    iput-object p1, p0, Lmyobfuscated/Fa0/a;->b:Lcom/picsart/subscription/upsell/SubscriptionUpsellHalfScreenFragment;

    iput-object p2, p0, Lmyobfuscated/Fa0/a;->c:Lcom/picsart/subscription/gold/TransformableScreenParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/Fa0/a;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/l60/v2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p3

    check-cast v2, Lmyobfuscated/ia0/f;

    const-string v3, "button"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "<unused var>"

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lmyobfuscated/Fa0/a;->b:Lcom/picsart/subscription/upsell/SubscriptionUpsellHalfScreenFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lmyobfuscated/Fa0/a;->c:Lcom/picsart/subscription/gold/TransformableScreenParams;

    invoke-static {v2}, Lcom/picsart/subscription/upsell/SubscriptionUpsellHalfScreenFragment;->Z1(Lcom/picsart/subscription/gold/TransformableScreenParams;)Lcom/picsart/subscription/AnalyticCoreParams;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v1, v1, Lcom/picsart/subscription/upsell/SubscriptionUpsellHalfScreenFragment;->x0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/picsart/subscription/viewmodel/d;

    const/4 v14, 0x0

    const/16 v15, 0x1ffc

    const-string v5, "main"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v3 .. v15}, Lcom/picsart/subscription/viewmodel/d;->s4(Lcom/picsart/subscription/viewmodel/d;Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/l60/v2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p3

    check-cast v2, Lmyobfuscated/ia0/f;

    const-string v3, "button"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "<unused var>"

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lmyobfuscated/Fa0/a;->b:Lcom/picsart/subscription/upsell/SubscriptionUpsellHalfScreenFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lmyobfuscated/Fa0/a;->c:Lcom/picsart/subscription/gold/TransformableScreenParams;

    invoke-static {v2}, Lcom/picsart/subscription/upsell/SubscriptionUpsellHalfScreenFragment;->Z1(Lcom/picsart/subscription/gold/TransformableScreenParams;)Lcom/picsart/subscription/AnalyticCoreParams;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v1, v1, Lcom/picsart/subscription/upsell/SubscriptionUpsellHalfScreenFragment;->x0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/picsart/subscription/viewmodel/d;

    const/4 v14, 0x0

    const/16 v15, 0x1ffc

    const-string v5, "secondary"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v3 .. v15}, Lcom/picsart/subscription/viewmodel/d;->s4(Lcom/picsart/subscription/viewmodel/d;Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
