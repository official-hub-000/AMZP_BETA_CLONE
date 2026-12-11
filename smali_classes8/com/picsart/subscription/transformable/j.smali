.class public final Lcom/picsart/subscription/transformable/j;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lmyobfuscated/ia0/J;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmyobfuscated/ia0/J;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/transformable/j;->a:Lmyobfuscated/ia0/J;

    iput-object p2, p0, Lcom/picsart/subscription/transformable/j;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/nP/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/picsart/subscription/transformable/SubscriptionOfferScreenPerfectViewModel$getSubscriptionOfferScreen$1$1$emit$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/subscription/transformable/SubscriptionOfferScreenPerfectViewModel$getSubscriptionOfferScreen$1$1$emit$1;

    iget v3, v2, Lcom/picsart/subscription/transformable/SubscriptionOfferScreenPerfectViewModel$getSubscriptionOfferScreen$1$1$emit$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/subscription/transformable/SubscriptionOfferScreenPerfectViewModel$getSubscriptionOfferScreen$1$1$emit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/subscription/transformable/SubscriptionOfferScreenPerfectViewModel$getSubscriptionOfferScreen$1$1$emit$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/subscription/transformable/SubscriptionOfferScreenPerfectViewModel$getSubscriptionOfferScreen$1$1$emit$1;-><init>(Lcom/picsart/subscription/transformable/j;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/subscription/transformable/SubscriptionOfferScreenPerfectViewModel$getSubscriptionOfferScreen$1$1$emit$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/picsart/subscription/transformable/SubscriptionOfferScreenPerfectViewModel$getSubscriptionOfferScreen$1$1$emit$1;->label:I

    sget-object v5, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    iget-object v9, v0, Lcom/picsart/subscription/transformable/j;->b:Ljava/lang/String;

    const/4 v10, 0x0

    iget-object v11, v0, Lcom/picsart/subscription/transformable/j;->a:Lmyobfuscated/ia0/J;

    if-eqz v4, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-boolean v3, v2, Lcom/picsart/subscription/transformable/SubscriptionOfferScreenPerfectViewModel$getSubscriptionOfferScreen$1$1$emit$1;->Z$0:Z

    iget-object v4, v2, Lcom/picsart/subscription/transformable/SubscriptionOfferScreenPerfectViewModel$getSubscriptionOfferScreen$1$1$emit$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v2, v2, Lcom/picsart/subscription/transformable/SubscriptionOfferScreenPerfectViewModel$getSubscriptionOfferScreen$1$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/nP/g;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-boolean v4, v2, Lcom/picsart/subscription/transformable/SubscriptionOfferScreenPerfectViewModel$getSubscriptionOfferScreen$1$1$emit$1;->Z$0:Z

    iget-object v7, v2, Lcom/picsart/subscription/transformable/SubscriptionOfferScreenPerfectViewModel$getSubscriptionOfferScreen$1$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/nP/g;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v4, v2, Lcom/picsart/subscription/transformable/SubscriptionOfferScreenPerfectViewModel$getSubscriptionOfferScreen$1$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/nP/g;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v1, Lmyobfuscated/nP/e;->a:Lmyobfuscated/nP/e;

    move-object/from16 v4, p1

    invoke-static {v4, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    return-object v5

    :cond_5
    iget-object v1, v11, Lmyobfuscated/ia0/J;->c:Lcom/picsart/subscription/g0;

    iput-object v10, v2, Lcom/picsart/subscription/transformable/SubscriptionOfferScreenPerfectViewModel$getSubscriptionOfferScreen$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput v8, v2, Lcom/picsart/subscription/transformable/SubscriptionOfferScreenPerfectViewModel$getSubscriptionOfferScreen$1$1$emit$1;->label:I

    iget-object v1, v1, Lcom/picsart/subscription/g0;->a:Lcom/picsart/subscription/f0;

    iget-object v1, v1, Lcom/picsart/subscription/f0;->a:Lmyobfuscated/KS/b;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v1, Lcom/picsart/settings/impl/a;

    const-string v8, "discount_for_avatar_enabled"

    sget-object v12, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v1, v8, v12, v4, v2}, Lcom/picsart/settings/impl/a;->m(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    goto :goto_4

    :cond_6
    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_7

    goto :goto_3

    :cond_7
    iget-object v1, v11, Lmyobfuscated/ia0/J;->d:Lmyobfuscated/kP/a;

    iput-object v10, v2, Lcom/picsart/subscription/transformable/SubscriptionOfferScreenPerfectViewModel$getSubscriptionOfferScreen$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput-boolean v4, v2, Lcom/picsart/subscription/transformable/SubscriptionOfferScreenPerfectViewModel$getSubscriptionOfferScreen$1$1$emit$1;->Z$0:Z

    iput v7, v2, Lcom/picsart/subscription/transformable/SubscriptionOfferScreenPerfectViewModel$getSubscriptionOfferScreen$1$1$emit$1;->label:I

    check-cast v1, Lcom/picsart/payment/impl/subscription/domain/d;

    invoke-virtual {v1, v2}, Lcom/picsart/payment/impl/subscription/domain/d;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    goto :goto_4

    :cond_8
    :goto_2
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, "_subscribed"

    invoke-static {v9, v1}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_9
    :goto_3
    iget-object v1, v11, Lmyobfuscated/ia0/J;->i:Ljava/lang/String;

    invoke-static {v9, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    iget-object v1, v11, Lmyobfuscated/ia0/J;->c:Lcom/picsart/subscription/g0;

    iput-object v10, v2, Lcom/picsart/subscription/transformable/SubscriptionOfferScreenPerfectViewModel$getSubscriptionOfferScreen$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/subscription/transformable/SubscriptionOfferScreenPerfectViewModel$getSubscriptionOfferScreen$1$1$emit$1;->L$1:Ljava/lang/Object;

    iput-boolean v4, v2, Lcom/picsart/subscription/transformable/SubscriptionOfferScreenPerfectViewModel$getSubscriptionOfferScreen$1$1$emit$1;->Z$0:Z

    iput v6, v2, Lcom/picsart/subscription/transformable/SubscriptionOfferScreenPerfectViewModel$getSubscriptionOfferScreen$1$1$emit$1;->label:I

    invoke-virtual {v1, v9, v2}, Lcom/picsart/subscription/g0;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a

    :goto_4
    return-object v3

    :cond_a
    move v3, v4

    move-object v4, v9

    :goto_5
    check-cast v1, Lmyobfuscated/l60/x3;

    if-eqz v1, :cond_b

    iget-boolean v2, v1, Lmyobfuscated/l60/x3;->b:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_6

    :cond_b
    move-object v2, v10

    :goto_6
    invoke-static {v2}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v2

    iput-boolean v2, v11, Lmyobfuscated/ia0/J;->j:Z

    if-nez v3, :cond_d

    if-eqz v1, :cond_c

    sget-object v2, Lcom/picsart/subscription/TextConfig;->Companion:Lmyobfuscated/l60/z4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/l60/z4;->a()Lcom/picsart/subscription/TextConfig;

    move-result-object v2

    invoke-static {}, Lmyobfuscated/l60/z4;->a()Lcom/picsart/subscription/TextConfig;

    move-result-object v3

    new-instance v6, Lmyobfuscated/l60/t1;

    const-string v7, ""

    invoke-direct {v6, v2, v3, v7, v10}, Lmyobfuscated/l60/t1;-><init>(Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v13, v1, Lmyobfuscated/l60/x3;->a:Lcom/picsart/subscription/SubscriptionCloseButton;

    iget-boolean v14, v1, Lmyobfuscated/l60/x3;->b:Z

    iget-object v15, v1, Lmyobfuscated/l60/x3;->c:Ljava/lang/String;

    iget-object v2, v1, Lmyobfuscated/l60/x3;->d:Lcom/picsart/subscription/Paragraph;

    iget-object v3, v1, Lmyobfuscated/l60/x3;->f:Lmyobfuscated/l60/t2;

    iget-object v7, v1, Lmyobfuscated/l60/x3;->g:Lmyobfuscated/l60/D1;

    iget-object v1, v1, Lmyobfuscated/l60/x3;->h:Lcom/picsart/subscription/SubscriptionFreeTrialToggle;

    new-instance v12, Lmyobfuscated/l60/x3;

    move-object/from16 v20, v1

    move-object/from16 v16, v2

    move-object/from16 v18, v3

    move-object/from16 v17, v6

    move-object/from16 v19, v7

    invoke-direct/range {v12 .. v20}, Lmyobfuscated/l60/x3;-><init>(Lcom/picsart/subscription/SubscriptionCloseButton;ZLjava/lang/String;Lcom/picsart/subscription/Paragraph;Lmyobfuscated/l60/t1;Lmyobfuscated/l60/t2;Lmyobfuscated/l60/D1;Lcom/picsart/subscription/SubscriptionFreeTrialToggle;)V

    move-object v10, v12

    :cond_c
    move-object v1, v10

    :cond_d
    iget-object v2, v11, Lmyobfuscated/ia0/J;->f:Lmyobfuscated/e2/M;

    invoke-virtual {v2, v1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    move-object v9, v4

    :cond_e
    iput-object v9, v11, Lmyobfuscated/ia0/J;->i:Ljava/lang/String;

    return-object v5
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/nP/g;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/transformable/j;->a(Lmyobfuscated/nP/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
