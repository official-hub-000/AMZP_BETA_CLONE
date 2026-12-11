.class public final Lcom/picsart/subscription/upsell/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lcom/picsart/subscription/upsell/b;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/upsell/b;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/upsell/a;->a:Lcom/picsart/subscription/upsell/b;

    iput-object p2, p0, Lcom/picsart/subscription/upsell/a;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/l60/S4;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/picsart/subscription/upsell/SubscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/picsart/subscription/upsell/SubscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1;

    iget v4, v3, Lcom/picsart/subscription/upsell/SubscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/subscription/upsell/SubscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/subscription/upsell/SubscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1;

    invoke-direct {v3, v0, v2}, Lcom/picsart/subscription/upsell/SubscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1;-><init>(Lcom/picsart/subscription/upsell/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v3, Lcom/picsart/subscription/upsell/SubscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lcom/picsart/subscription/upsell/SubscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1;->label:I

    sget-object v6, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v7, v0, Lcom/picsart/subscription/upsell/a;->a:Lcom/picsart/subscription/upsell/b;

    const/4 v8, 0x0

    packed-switch v5, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v1, v3, Lcom/picsart/subscription/upsell/SubscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/subscription/TextProcessorParam;

    iget-object v1, v3, Lcom/picsart/subscription/upsell/SubscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v3, Lcom/picsart/subscription/upsell/SubscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v3, Lcom/picsart/subscription/upsell/SubscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/l60/S4;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v6

    :pswitch_1
    iget-object v1, v3, Lcom/picsart/subscription/upsell/SubscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1;->L$7:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v5, v3, Lcom/picsart/subscription/upsell/SubscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1;->L$6:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/subscription/TextProcessorParam;

    iget-object v7, v3, Lcom/picsart/subscription/upsell/SubscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1;->L$5:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/l60/S4;

    iget-object v9, v3, Lcom/picsart/subscription/upsell/SubscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1;->L$4:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/gl0/r;

    iget-object v10, v3, Lcom/picsart/subscription/upsell/SubscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1;->L$3:Ljava/lang/Object;

    check-cast v10, Lcom/picsart/subscription/TextProcessorParam;

    iget-object v10, v3, Lcom/picsart/subscription/upsell/SubscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1;->L$2:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v10, v3, Lcom/picsart/subscription/upsell/SubscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1;->L$1:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v10, v3, Lcom/picsart/subscription/upsell/SubscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/l60/S4;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :goto_1
    move-object v15, v5

    goto/16 :goto_7

    :pswitch_2
    iget-object v1, v3, Lcom/picsart/subscription/upsell/SubscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1;->L$6:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/subscription/TextProcessorParam;

    iget-object v5, v3, Lcom/picsart/subscription/upsell/SubscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1;->L$5:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/l60/S4;

    iget-object v9, v3, Lcom/picsart/subscription/upsell/SubscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1;->L$4:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/gl0/r;

    iget-object v10, v3, Lcom/picsart/subscription/upsell/SubscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1;->L$3:Ljava/lang/Object;

    check-cast v10, Lcom/picsart/subscription/TextProcessorParam;

    iget-object v10, v3, Lcom/picsart/subscription/upsell/SubscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1;->L$2:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v10, v3, Lcom/picsart/subscription/upsell/SubscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1;->L$1:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v10, v3, Lcom/picsart/subscription/upsell/SubscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/l60/S4;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v25, v5

    move-object v5, v1

    move-object v1, v10

    move-object/from16 v10, v25

    goto/16 :goto_6

    :pswitch_3
    iget-object v1, v3, Lcom/picsart/subscription/upsell/SubscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v3, Lcom/picsart/subscription/upsell/SubscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v3, Lcom/picsart/subscription/upsell/SubscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/l60/S4;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v10, v1

    goto/16 :goto_5

    :pswitch_4
    iget-object v1, v3, Lcom/picsart/subscription/upsell/SubscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/subscription/widgets/ui/c;

    iget-object v5, v3, Lcom/picsart/subscription/upsell/SubscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v5, v3, Lcom/picsart/subscription/upsell/SubscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v5, v3, Lcom/picsart/subscription/upsell/SubscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/l60/S4;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_5
    iget-object v1, v3, Lcom/picsart/subscription/upsell/SubscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v5, v3, Lcom/picsart/subscription/upsell/SubscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v9, v3, Lcom/picsart/subscription/upsell/SubscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v9, v3, Lcom/picsart/subscription/upsell/SubscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/l60/S4;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v25, v9

    move-object v9, v1

    move-object/from16 v1, v25

    goto :goto_3

    :pswitch_6
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v7, Lcom/picsart/subscription/upsell/b;->g:Lmyobfuscated/kP/a;

    check-cast v2, Lcom/picsart/payment/impl/subscription/domain/d;

    invoke-virtual {v2}, Lcom/picsart/payment/impl/subscription/domain/d;->b()Lmyobfuscated/bP/a;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/bP/a;->d:Ljava/lang/String;

    iget-object v5, v1, Lmyobfuscated/l60/S4;->d:Lcom/picsart/subscription/TextProcessorParam;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/picsart/subscription/TextProcessorParam;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    goto :goto_2

    :cond_1
    move-object v5, v8

    :goto_2
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iput-object v1, v3, Lcom/picsart/subscription/upsell/SubscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/subscription/upsell/SubscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1;->L$1:Ljava/lang/Object;

    iput-object v5, v3, Lcom/picsart/subscription/upsell/SubscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1;->L$2:Ljava/lang/Object;

    const-string v9, "%s:discounted"

    iput-object v9, v3, Lcom/picsart/subscription/upsell/SubscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1;->L$3:Ljava/lang/Object;

    const/4 v10, 0x1

    iput v10, v3, Lcom/picsart/subscription/upsell/SubscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1;->label:I

    iget-object v10, v7, Lcom/picsart/subscription/upsell/b;->f:Lcom/picsart/payment/impl/subscription/domain/e;

    invoke-virtual {v10, v2, v3}, Lcom/picsart/payment/impl/subscription/domain/e;->b(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_2

    goto/16 :goto_8

    :cond_2
    :goto_3
    check-cast v2, Lmyobfuscated/l60/h1;

    iget-object v2, v2, Lmyobfuscated/l60/h1;->f:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {v5, v9, v2, v10}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    iget-object v5, v7, Lcom/picsart/subscription/upsell/b;->d:Lcom/picsart/subscription/widgets/ui/c;

    iget-object v9, v1, Lmyobfuscated/l60/S4;->i:Ljava/lang/String;

    iput-object v1, v3, Lcom/picsart/subscription/upsell/SubscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/subscription/upsell/SubscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1;->L$1:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/subscription/upsell/SubscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1;->L$2:Ljava/lang/Object;

    iput-object v5, v3, Lcom/picsart/subscription/upsell/SubscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1;->L$3:Ljava/lang/Object;

    const/4 v10, 0x2

    iput v10, v3, Lcom/picsart/subscription/upsell/SubscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1;->label:I

    invoke-static {v7, v9, v2, v3}, Lcom/picsart/subscription/upsell/b;->q4(Lcom/picsart/subscription/upsell/b;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    goto/16 :goto_8

    :cond_3
    move-object/from16 v25, v5

    move-object v5, v1

    move-object/from16 v1, v25

    :goto_4
    check-cast v2, Ljava/lang/String;

    iput-object v5, v3, Lcom/picsart/subscription/upsell/SubscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/subscription/upsell/SubscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1;->L$1:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/subscription/upsell/SubscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1;->L$2:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/subscription/upsell/SubscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1;->L$3:Ljava/lang/Object;

    const/4 v9, 0x3

    iput v9, v3, Lcom/picsart/subscription/upsell/SubscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1;->label:I

    iget-object v1, v1, Lcom/picsart/subscription/widgets/ui/c;->a:Lmyobfuscated/Wa0/g;

    const/16 v9, 0xc

    iget-object v10, v0, Lcom/picsart/subscription/upsell/a;->b:Ljava/lang/String;

    invoke-static {v1, v2, v10, v3, v9}, Lmyobfuscated/T9/c;->d(Lmyobfuscated/Wa0/g;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Lcom/picsart/subscription/TextProcessorParam;

    move-result-object v2

    if-ne v2, v4, :cond_4

    goto/16 :goto_8

    :cond_4
    move-object v10, v5

    :goto_5
    check-cast v2, Lcom/picsart/subscription/TextProcessorParam;

    iget-object v1, v7, Lcom/picsart/subscription/upsell/b;->h:Lkotlinx/coroutines/flow/L;

    iget-object v5, v10, Lmyobfuscated/l60/S4;->i:Ljava/lang/String;

    iget-object v9, v10, Lmyobfuscated/l60/S4;->j:Ljava/lang/String;

    iput-object v10, v3, Lcom/picsart/subscription/upsell/SubscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/subscription/upsell/SubscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1;->L$1:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/subscription/upsell/SubscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1;->L$2:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/subscription/upsell/SubscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1;->L$3:Ljava/lang/Object;

    iput-object v1, v3, Lcom/picsart/subscription/upsell/SubscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1;->L$4:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/subscription/upsell/SubscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1;->L$5:Ljava/lang/Object;

    iput-object v2, v3, Lcom/picsart/subscription/upsell/SubscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1;->L$6:Ljava/lang/Object;

    const/4 v11, 0x4

    iput v11, v3, Lcom/picsart/subscription/upsell/SubscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1;->label:I

    invoke-static {v7, v5, v9, v3}, Lcom/picsart/subscription/upsell/b;->q4(Lcom/picsart/subscription/upsell/b;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_5

    goto/16 :goto_8

    :cond_5
    move-object v9, v5

    move-object v5, v2

    move-object v2, v9

    move-object v9, v1

    move-object v1, v10

    :goto_6
    check-cast v2, Ljava/lang/String;

    iget-object v11, v1, Lmyobfuscated/l60/S4;->i:Ljava/lang/String;

    iget-object v1, v1, Lmyobfuscated/l60/S4;->k:Ljava/lang/String;

    iput-object v8, v3, Lcom/picsart/subscription/upsell/SubscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/subscription/upsell/SubscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1;->L$1:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/subscription/upsell/SubscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1;->L$2:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/subscription/upsell/SubscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1;->L$3:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/subscription/upsell/SubscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1;->L$4:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/subscription/upsell/SubscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1;->L$5:Ljava/lang/Object;

    iput-object v5, v3, Lcom/picsart/subscription/upsell/SubscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1;->L$6:Ljava/lang/Object;

    iput-object v2, v3, Lcom/picsart/subscription/upsell/SubscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1;->L$7:Ljava/lang/Object;

    const/4 v12, 0x5

    iput v12, v3, Lcom/picsart/subscription/upsell/SubscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1;->label:I

    invoke-static {v7, v11, v1, v3}, Lcom/picsart/subscription/upsell/b;->q4(Lcom/picsart/subscription/upsell/b;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6

    goto/16 :goto_8

    :cond_6
    move-object v7, v2

    move-object v2, v1

    move-object v1, v7

    move-object v7, v10

    goto/16 :goto_1

    :goto_7
    check-cast v2, Ljava/lang/String;

    iget-object v12, v7, Lmyobfuscated/l60/S4;->a:Lcom/picsart/subscription/SubscriptionCloseButton;

    iget-object v13, v7, Lmyobfuscated/l60/S4;->b:Lcom/picsart/subscription/SubscriptionSimpleBanner;

    iget-object v14, v7, Lmyobfuscated/l60/S4;->c:Ljava/lang/String;

    iget-object v5, v7, Lmyobfuscated/l60/S4;->e:Ljava/lang/String;

    iget-object v10, v7, Lmyobfuscated/l60/S4;->f:Ljava/lang/String;

    iget-object v11, v7, Lmyobfuscated/l60/S4;->g:Ljava/lang/String;

    iget-object v8, v7, Lmyobfuscated/l60/S4;->h:Lmyobfuscated/l60/v2;

    iget-object v0, v7, Lmyobfuscated/l60/S4;->i:Ljava/lang/String;

    move-object/from16 v19, v8

    iget-object v8, v7, Lmyobfuscated/l60/S4;->l:Ljava/lang/String;

    iget-object v7, v7, Lmyobfuscated/l60/S4;->m:Ljava/lang/String;

    move-object/from16 v24, v7

    const-string v7, "banner"

    invoke-static {v13, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "discountDesc"

    invoke-static {v14, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "title"

    invoke-static {v5, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "description"

    invoke-static {v10, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "subDescription"

    invoke-static {v11, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "packageId"

    invoke-static {v0, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "buttonHeaderTitle"

    invoke-static {v1, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "buttonHeaderSubtitle"

    invoke-static {v2, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v18, v11

    new-instance v11, Lmyobfuscated/l60/S4;

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    move-object/from16 v16, v5

    move-object/from16 v23, v8

    move-object/from16 v17, v10

    invoke-direct/range {v11 .. v24}, Lmyobfuscated/l60/S4;-><init>(Lcom/picsart/subscription/SubscriptionCloseButton;Lcom/picsart/subscription/SubscriptionSimpleBanner;Ljava/lang/String;Lcom/picsart/subscription/TextProcessorParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/l60/v2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/picsart/subscription/upsell/SubscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object v0, v3, Lcom/picsart/subscription/upsell/SubscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1;->L$1:Ljava/lang/Object;

    iput-object v0, v3, Lcom/picsart/subscription/upsell/SubscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1;->L$2:Ljava/lang/Object;

    iput-object v0, v3, Lcom/picsart/subscription/upsell/SubscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1;->L$3:Ljava/lang/Object;

    iput-object v0, v3, Lcom/picsart/subscription/upsell/SubscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1;->L$4:Ljava/lang/Object;

    iput-object v0, v3, Lcom/picsart/subscription/upsell/SubscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1;->L$5:Ljava/lang/Object;

    iput-object v0, v3, Lcom/picsart/subscription/upsell/SubscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1;->L$6:Ljava/lang/Object;

    iput-object v0, v3, Lcom/picsart/subscription/upsell/SubscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1;->L$7:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v3, Lcom/picsart/subscription/upsell/SubscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1;->label:I

    check-cast v9, Lkotlinx/coroutines/flow/L;

    invoke-virtual {v9, v11, v3}, Lkotlinx/coroutines/flow/L;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    if-ne v6, v4, :cond_7

    :goto_8
    return-object v4

    :cond_7
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/l60/S4;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/upsell/a;->a(Lmyobfuscated/l60/S4;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
