.class final Lcom/picsart/subscription/paymentthankyou/data/PaymentThankYouRepoImpl$getThankYouScreen$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/U80/g;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/U80/g;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.subscription.paymentthankyou.data.PaymentThankYouRepoImpl$getThankYouScreen$2"
    f = "PaymentThankYouRepoImpl.kt"
    l = {
        0x1a
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $activeSubscriptionInfo:Lmyobfuscated/bP/a;

.field final synthetic $touchPoint:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/paymentthankyou/data/a;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/paymentthankyou/data/a;Ljava/lang/String;Lmyobfuscated/bP/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/subscription/paymentthankyou/data/a;",
            "Ljava/lang/String;",
            "Lmyobfuscated/bP/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/paymentthankyou/data/PaymentThankYouRepoImpl$getThankYouScreen$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/paymentthankyou/data/PaymentThankYouRepoImpl$getThankYouScreen$2;->this$0:Lcom/picsart/subscription/paymentthankyou/data/a;

    iput-object p2, p0, Lcom/picsart/subscription/paymentthankyou/data/PaymentThankYouRepoImpl$getThankYouScreen$2;->$touchPoint:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/subscription/paymentthankyou/data/PaymentThankYouRepoImpl$getThankYouScreen$2;->$activeSubscriptionInfo:Lmyobfuscated/bP/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/picsart/subscription/paymentthankyou/data/PaymentThankYouRepoImpl$getThankYouScreen$2;

    iget-object v0, p0, Lcom/picsart/subscription/paymentthankyou/data/PaymentThankYouRepoImpl$getThankYouScreen$2;->this$0:Lcom/picsart/subscription/paymentthankyou/data/a;

    iget-object v1, p0, Lcom/picsart/subscription/paymentthankyou/data/PaymentThankYouRepoImpl$getThankYouScreen$2;->$touchPoint:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/subscription/paymentthankyou/data/PaymentThankYouRepoImpl$getThankYouScreen$2;->$activeSubscriptionInfo:Lmyobfuscated/bP/a;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/subscription/paymentthankyou/data/PaymentThankYouRepoImpl$getThankYouScreen$2;-><init>(Lcom/picsart/subscription/paymentthankyou/data/a;Ljava/lang/String;Lmyobfuscated/bP/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/paymentthankyou/data/PaymentThankYouRepoImpl$getThankYouScreen$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/U80/g;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/paymentthankyou/data/PaymentThankYouRepoImpl$getThankYouScreen$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/paymentthankyou/data/PaymentThankYouRepoImpl$getThankYouScreen$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/paymentthankyou/data/PaymentThankYouRepoImpl$getThankYouScreen$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/subscription/paymentthankyou/data/PaymentThankYouRepoImpl$getThankYouScreen$2;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/subscription/paymentthankyou/data/PaymentThankYouRepoImpl$getThankYouScreen$2;->this$0:Lcom/picsart/subscription/paymentthankyou/data/a;

    iget-object v2, v2, Lcom/picsart/subscription/paymentthankyou/data/a;->a:Lmyobfuscated/KS/b;

    iput v3, v0, Lcom/picsart/subscription/paymentthankyou/data/PaymentThankYouRepoImpl$getThankYouScreen$2;->label:I

    check-cast v2, Lcom/picsart/settings/impl/a;

    const-string v4, "payment_thank_you_screen"

    const-class v5, Lmyobfuscated/R80/a;

    invoke-virtual {v2, v4, v5, v0}, Lcom/picsart/settings/impl/a;->w(Ljava/lang/String;Ljava/lang/Class;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast v2, Lmyobfuscated/R80/a;

    const/4 v1, 0x0

    if-nez v2, :cond_3

    goto/16 :goto_14

    :cond_3
    iget-object v4, v0, Lcom/picsart/subscription/paymentthankyou/data/PaymentThankYouRepoImpl$getThankYouScreen$2;->this$0:Lcom/picsart/subscription/paymentthankyou/data/a;

    iget-object v5, v4, Lcom/picsart/subscription/paymentthankyou/data/a;->b:Lmyobfuscated/R80/c;

    iget-object v4, v4, Lcom/picsart/subscription/paymentthankyou/data/a;->c:Lmyobfuscated/I90/e;

    invoke-virtual {v2}, Lmyobfuscated/R80/a;->b()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v2}, Lmyobfuscated/R80/a;->a()Ljava/util/List;

    move-result-object v2

    iget-object v7, v0, Lcom/picsart/subscription/paymentthankyou/data/PaymentThankYouRepoImpl$getThankYouScreen$2;->$touchPoint:Ljava/lang/String;

    iget-object v8, v0, Lcom/picsart/subscription/paymentthankyou/data/PaymentThankYouRepoImpl$getThankYouScreen$2;->$activeSubscriptionInfo:Lmyobfuscated/bP/a;

    invoke-static {v8}, Lcom/picsart/payment/api/subscription/b;->l(Lmyobfuscated/bP/a;)Lmyobfuscated/l60/U0;

    move-result-object v8

    invoke-interface {v4, v6, v2, v7, v8}, Lmyobfuscated/I90/e;->b(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lmyobfuscated/l60/U0;)Lmyobfuscated/I90/b;

    move-result-object v2

    check-cast v2, Lmyobfuscated/R80/d;

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Lmyobfuscated/R80/d;->a()Ljava/lang/String;

    move-result-object v4

    const-string v6, ""

    if-nez v4, :cond_4

    move-object v8, v6

    goto :goto_1

    :cond_4
    move-object v8, v4

    :goto_1
    invoke-virtual {v2}, Lmyobfuscated/R80/d;->b()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    const-string v4, "backgroundColors.base"

    :cond_5
    move-object v9, v4

    invoke-virtual {v2}, Lmyobfuscated/R80/d;->c()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_6

    sget-object v4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_6
    check-cast v4, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_7

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-virtual {v2}, Lmyobfuscated/R80/d;->e()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_9

    move-object v11, v6

    goto :goto_3

    :cond_9
    move-object v11, v4

    :goto_3
    invoke-virtual {v2}, Lmyobfuscated/R80/d;->f()Lmyobfuscated/R80/f;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lmyobfuscated/R80/f;->b()Lmyobfuscated/R80/e;

    move-result-object v4

    goto :goto_4

    :cond_a
    move-object v4, v1

    :goto_4
    new-instance v12, Lmyobfuscated/U80/h;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lmyobfuscated/R80/e;->b()Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_b
    move-object v6, v1

    :goto_5
    invoke-virtual {v5, v6}, Lmyobfuscated/R80/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lmyobfuscated/R80/e;->a()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_d

    :cond_c
    const-string v4, "textColors.base"

    :cond_d
    invoke-direct {v12, v6, v4}, Lmyobfuscated/U80/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lmyobfuscated/R80/d;->f()Lmyobfuscated/R80/f;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lmyobfuscated/R80/f;->a()Lmyobfuscated/R80/e;

    move-result-object v4

    goto :goto_6

    :cond_e
    move-object v4, v1

    :goto_6
    new-instance v13, Lmyobfuscated/U80/h;

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Lmyobfuscated/R80/e;->b()Ljava/lang/String;

    move-result-object v6

    goto :goto_7

    :cond_f
    move-object v6, v1

    :goto_7
    invoke-virtual {v5, v6}, Lmyobfuscated/R80/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Lmyobfuscated/R80/e;->a()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_11

    :cond_10
    const-string v4, "textColors.tint2"

    :cond_11
    invoke-direct {v13, v6, v4}, Lmyobfuscated/U80/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lmyobfuscated/R80/d;->d()Lmyobfuscated/R80/b;

    move-result-object v2

    new-instance v14, Lmyobfuscated/U80/a;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lmyobfuscated/R80/b;->e()Ljava/lang/String;

    move-result-object v4

    goto :goto_8

    :cond_12
    move-object v4, v1

    :goto_8
    invoke-virtual {v5, v4}, Lmyobfuscated/R80/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    sget-object v4, Lcom/picsart/subscription/paymentthankyou/entity/PaymentThankYouButtonStyle;->Companion:Lmyobfuscated/U80/f;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lmyobfuscated/R80/b;->c()Ljava/lang/String;

    move-result-object v5

    goto :goto_9

    :cond_13
    move-object v5, v1

    :goto_9
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/picsart/subscription/paymentthankyou/entity/PaymentThankYouButtonStyle;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/picsart/subscription/paymentthankyou/entity/PaymentThankYouButtonStyle;

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5, v3}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_14

    goto :goto_a

    :cond_15
    move-object v6, v1

    :goto_a
    check-cast v6, Lcom/picsart/subscription/paymentthankyou/entity/PaymentThankYouButtonStyle;

    if-nez v6, :cond_16

    sget-object v6, Lcom/picsart/subscription/paymentthankyou/entity/PaymentThankYouButtonStyle;->FILL:Lcom/picsart/subscription/paymentthankyou/entity/PaymentThankYouButtonStyle;

    :cond_16
    move-object/from16 v16, v6

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Lmyobfuscated/R80/b;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_17

    goto :goto_c

    :cond_17
    :goto_b
    move-object/from16 v17, v3

    goto :goto_d

    :cond_18
    :goto_c
    const-string v3, "primaryColors.base.default"

    goto :goto_b

    :goto_d
    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Lmyobfuscated/R80/b;->d()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_19

    goto :goto_f

    :cond_19
    :goto_e
    move-object/from16 v18, v3

    goto :goto_10

    :cond_1a
    :goto_f
    const-string v3, "primaryColors.text.default"

    goto :goto_e

    :goto_10
    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Lmyobfuscated/R80/b;->a()Ljava/lang/String;

    move-result-object v1

    :cond_1b
    if-eqz v1, :cond_1e

    invoke-static {v1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1c

    goto :goto_12

    :cond_1c
    const-string v2, "onboarding"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    sget-object v1, Lmyobfuscated/U80/d;->a:Lmyobfuscated/U80/d;

    :goto_11
    move-object/from16 v19, v1

    goto :goto_13

    :cond_1d
    new-instance v2, Lmyobfuscated/U80/c;

    invoke-direct {v2, v1}, Lmyobfuscated/U80/c;-><init>(Ljava/lang/String;)V

    move-object/from16 v19, v2

    goto :goto_13

    :cond_1e
    :goto_12
    sget-object v1, Lmyobfuscated/U80/b;->a:Lmyobfuscated/U80/b;

    goto :goto_11

    :goto_13
    invoke-direct/range {v14 .. v19}, Lmyobfuscated/U80/a;-><init>(Ljava/lang/String;Lcom/picsart/subscription/paymentthankyou/entity/PaymentThankYouButtonStyle;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/U80/e;)V

    new-instance v7, Lmyobfuscated/U80/g;

    invoke-direct/range {v7 .. v14}, Lmyobfuscated/U80/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lmyobfuscated/U80/h;Lmyobfuscated/U80/h;Lmyobfuscated/U80/a;)V

    return-object v7

    :cond_1f
    :goto_14
    return-object v1
.end method
