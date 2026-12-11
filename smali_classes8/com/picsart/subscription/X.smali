.class public final Lcom/picsart/subscription/X;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lmyobfuscated/gl0/h;

.field public final synthetic b:Lmyobfuscated/bP/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/gl0/h;Lmyobfuscated/bP/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/X;->a:Lmyobfuscated/gl0/h;

    iput-object p2, p0, Lcom/picsart/subscription/X;->b:Lmyobfuscated/bP/a;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/picsart/subscription/SubscriptionOfferCancellationUseCaseImpl$fetchOfferScreenCancellationData$$inlined$mapNotNull$1$2$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/subscription/SubscriptionOfferCancellationUseCaseImpl$fetchOfferScreenCancellationData$$inlined$mapNotNull$1$2$1;

    iget v3, v2, Lcom/picsart/subscription/SubscriptionOfferCancellationUseCaseImpl$fetchOfferScreenCancellationData$$inlined$mapNotNull$1$2$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/subscription/SubscriptionOfferCancellationUseCaseImpl$fetchOfferScreenCancellationData$$inlined$mapNotNull$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/subscription/SubscriptionOfferCancellationUseCaseImpl$fetchOfferScreenCancellationData$$inlined$mapNotNull$1$2$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/subscription/SubscriptionOfferCancellationUseCaseImpl$fetchOfferScreenCancellationData$$inlined$mapNotNull$1$2$1;-><init>(Lcom/picsart/subscription/X;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/subscription/SubscriptionOfferCancellationUseCaseImpl$fetchOfferScreenCancellationData$$inlined$mapNotNull$1$2$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/picsart/subscription/SubscriptionOfferCancellationUseCaseImpl$fetchOfferScreenCancellationData$$inlined$mapNotNull$1$2$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lcom/picsart/subscription/SubscriptionOfferCancellationUseCaseImpl$fetchOfferScreenCancellationData$$inlined$mapNotNull$1$2$1;->L$4:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/l60/k3;

    iget-object v3, v2, Lcom/picsart/subscription/SubscriptionOfferCancellationUseCaseImpl$fetchOfferScreenCancellationData$$inlined$mapNotNull$1$2$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/gl0/h;

    iget-object v2, v2, Lcom/picsart/subscription/SubscriptionOfferCancellationUseCaseImpl$fetchOfferScreenCancellationData$$inlined$mapNotNull$1$2$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/subscription/SubscriptionOfferCancellationUseCaseImpl$fetchOfferScreenCancellationData$$inlined$mapNotNull$1$2$1;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/l60/k3;

    iget-object v4, v1, Lmyobfuscated/l60/k3;->c:Lmyobfuscated/l60/g1;

    const/4 v6, 0x0

    if-eqz v4, :cond_5

    iget-object v4, v4, Lmyobfuscated/l60/g1;->e:Ljava/util/List;

    if-eqz v4, :cond_5

    check-cast v4, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v4, v8}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lmyobfuscated/l60/e1;

    iget-object v8, v9, Lmyobfuscated/l60/e1;->i:Ljava/lang/String;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_3

    goto :goto_3

    :cond_3
    :goto_2
    move-object/from16 v17, v8

    goto :goto_4

    :cond_4
    :goto_3
    iget-object v8, v0, Lcom/picsart/subscription/X;->b:Lmyobfuscated/bP/a;

    iget-object v8, v8, Lmyobfuscated/bP/a;->d:Ljava/lang/String;

    goto :goto_2

    :goto_4
    const/16 v21, 0x0

    const v22, 0x1ffeff

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v9 .. v22}, Lmyobfuscated/l60/e1;->a(Lmyobfuscated/l60/e1;Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;Lmyobfuscated/l60/i4;Lmyobfuscated/l60/i4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLmyobfuscated/l60/i4;Ljava/lang/String;Lcom/picsart/subscription/TextProcessorParam;I)Lmyobfuscated/l60/e1;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    move-object v7, v6

    :cond_6
    if-nez v7, :cond_7

    sget-object v7, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_7
    move-object v13, v7

    iget-object v4, v1, Lmyobfuscated/l60/k3;->c:Lmyobfuscated/l60/g1;

    if-eqz v4, :cond_8

    iget-boolean v9, v4, Lmyobfuscated/l60/g1;->a:Z

    iget-object v10, v4, Lmyobfuscated/l60/g1;->b:Lcom/picsart/subscription/ContinueButton;

    iget-object v11, v4, Lmyobfuscated/l60/g1;->c:Lmyobfuscated/l60/f1;

    iget-object v12, v4, Lmyobfuscated/l60/g1;->d:Lmyobfuscated/l60/f1;

    const-string v4, "packageBoxesData"

    invoke-static {v13, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lmyobfuscated/l60/g1;

    invoke-direct/range {v8 .. v13}, Lmyobfuscated/l60/g1;-><init>(ZLcom/picsart/subscription/ContinueButton;Lmyobfuscated/l60/f1;Lmyobfuscated/l60/f1;Ljava/util/List;)V

    goto :goto_5

    :cond_8
    move-object v8, v6

    :goto_5
    const/16 v4, 0x1b

    invoke-static {v1, v8, v6, v4}, Lmyobfuscated/l60/k3;->a(Lmyobfuscated/l60/k3;Lmyobfuscated/l60/g1;Lmyobfuscated/l60/z2;I)Lmyobfuscated/l60/k3;

    move-result-object v1

    iput-object v6, v2, Lcom/picsart/subscription/SubscriptionOfferCancellationUseCaseImpl$fetchOfferScreenCancellationData$$inlined$mapNotNull$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v6, v2, Lcom/picsart/subscription/SubscriptionOfferCancellationUseCaseImpl$fetchOfferScreenCancellationData$$inlined$mapNotNull$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v6, v2, Lcom/picsart/subscription/SubscriptionOfferCancellationUseCaseImpl$fetchOfferScreenCancellationData$$inlined$mapNotNull$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v6, v2, Lcom/picsart/subscription/SubscriptionOfferCancellationUseCaseImpl$fetchOfferScreenCancellationData$$inlined$mapNotNull$1$2$1;->L$3:Ljava/lang/Object;

    iput-object v6, v2, Lcom/picsart/subscription/SubscriptionOfferCancellationUseCaseImpl$fetchOfferScreenCancellationData$$inlined$mapNotNull$1$2$1;->L$4:Ljava/lang/Object;

    const/4 v4, 0x0

    iput v4, v2, Lcom/picsart/subscription/SubscriptionOfferCancellationUseCaseImpl$fetchOfferScreenCancellationData$$inlined$mapNotNull$1$2$1;->I$0:I

    iput v5, v2, Lcom/picsart/subscription/SubscriptionOfferCancellationUseCaseImpl$fetchOfferScreenCancellationData$$inlined$mapNotNull$1$2$1;->label:I

    iget-object v4, v0, Lcom/picsart/subscription/X;->a:Lmyobfuscated/gl0/h;

    invoke-interface {v4, v1, v2}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_9

    return-object v3

    :cond_9
    :goto_6
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
