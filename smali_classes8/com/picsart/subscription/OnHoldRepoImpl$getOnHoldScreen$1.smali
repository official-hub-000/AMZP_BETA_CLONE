.class final Lcom/picsart/subscription/OnHoldRepoImpl$getOnHoldScreen$1;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002*\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/gl0/h;",
        "Lmyobfuscated/l60/Z0;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/gl0/h;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.subscription.OnHoldRepoImpl$getOnHoldScreen$1"
    f = "OnHoldRepoImpl.kt"
    l = {
        0x14,
        0x19,
        0x19
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/p;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/p;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/subscription/p;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/OnHoldRepoImpl$getOnHoldScreen$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/OnHoldRepoImpl$getOnHoldScreen$1;->this$0:Lcom/picsart/subscription/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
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

    new-instance v0, Lcom/picsart/subscription/OnHoldRepoImpl$getOnHoldScreen$1;

    iget-object v1, p0, Lcom/picsart/subscription/OnHoldRepoImpl$getOnHoldScreen$1;->this$0:Lcom/picsart/subscription/p;

    invoke-direct {v0, v1, p2}, Lcom/picsart/subscription/OnHoldRepoImpl$getOnHoldScreen$1;-><init>(Lcom/picsart/subscription/p;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/subscription/OnHoldRepoImpl$getOnHoldScreen$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/OnHoldRepoImpl$getOnHoldScreen$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/gl0/h;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/OnHoldRepoImpl$getOnHoldScreen$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/OnHoldRepoImpl$getOnHoldScreen$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/OnHoldRepoImpl$getOnHoldScreen$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/subscription/OnHoldRepoImpl$getOnHoldScreen$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/gl0/h;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/picsart/subscription/OnHoldRepoImpl$getOnHoldScreen$1;->label:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    iget-object v1, v0, Lcom/picsart/subscription/OnHoldRepoImpl$getOnHoldScreen$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/o80/e0;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v1, v0, Lcom/picsart/subscription/OnHoldRepoImpl$getOnHoldScreen$1;->I$0:I

    iget-object v3, v0, Lcom/picsart/subscription/OnHoldRepoImpl$getOnHoldScreen$1;->L$4:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/gl0/h;

    iget-object v5, v0, Lcom/picsart/subscription/OnHoldRepoImpl$getOnHoldScreen$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/l60/E3;

    iget-object v6, v0, Lcom/picsart/subscription/OnHoldRepoImpl$getOnHoldScreen$1;->L$2:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/o80/e0;

    iget-object v8, v0, Lcom/picsart/subscription/OnHoldRepoImpl$getOnHoldScreen$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/o80/e0;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v9, v1

    move-object v1, v3

    move-object/from16 v3, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/picsart/subscription/OnHoldRepoImpl$getOnHoldScreen$1;->this$0:Lcom/picsart/subscription/p;

    iget-object v3, v3, Lcom/picsart/subscription/p;->a:Lmyobfuscated/KS/b;

    iput-object v1, v0, Lcom/picsart/subscription/OnHoldRepoImpl$getOnHoldScreen$1;->L$0:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/subscription/OnHoldRepoImpl$getOnHoldScreen$1;->label:I

    check-cast v3, Lcom/picsart/settings/impl/a;

    const-string v6, "subscription_on_hold_screen_data"

    const-class v8, Lmyobfuscated/o80/e0;

    const-string v9, "on_hold.json"

    invoke-virtual {v3, v6, v8, v9, v0}, Lcom/picsart/settings/impl/a;->v(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    goto/16 :goto_6

    :cond_4
    :goto_0
    move-object v6, v3

    check-cast v6, Lmyobfuscated/o80/e0;

    if-eqz v6, :cond_c

    iget-object v3, v0, Lcom/picsart/subscription/OnHoldRepoImpl$getOnHoldScreen$1;->this$0:Lcom/picsart/subscription/p;

    iget-object v8, v3, Lcom/picsart/subscription/p;->b:Lmyobfuscated/l60/E3;

    iput-object v7, v0, Lcom/picsart/subscription/OnHoldRepoImpl$getOnHoldScreen$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/subscription/OnHoldRepoImpl$getOnHoldScreen$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/subscription/OnHoldRepoImpl$getOnHoldScreen$1;->L$2:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/subscription/OnHoldRepoImpl$getOnHoldScreen$1;->L$3:Ljava/lang/Object;

    iput-object v1, v0, Lcom/picsart/subscription/OnHoldRepoImpl$getOnHoldScreen$1;->L$4:Ljava/lang/Object;

    const/4 v9, 0x0

    iput v9, v0, Lcom/picsart/subscription/OnHoldRepoImpl$getOnHoldScreen$1;->I$0:I

    iput v5, v0, Lcom/picsart/subscription/OnHoldRepoImpl$getOnHoldScreen$1;->label:I

    invoke-static {v3, v0}, Lcom/picsart/subscription/p;->a(Lcom/picsart/subscription/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    goto/16 :goto_6

    :cond_5
    move-object v5, v8

    :goto_1
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "s"

    invoke-static {v6, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lmyobfuscated/l60/Z0;

    invoke-static {v3}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v11

    sget-object v3, Lmyobfuscated/l60/p;->A:Lmyobfuscated/l60/a3;

    invoke-virtual {v6}, Lmyobfuscated/o80/e0;->c()Lmyobfuscated/o80/P0;

    move-result-object v5

    invoke-static {v3, v5}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lcom/picsart/subscription/SubscriptionCloseButton;

    invoke-virtual {v6}, Lmyobfuscated/o80/e0;->a()Lmyobfuscated/o80/k1;

    move-result-object v3

    if-eqz v3, :cond_8

    new-instance v5, Lcom/picsart/subscription/SubscriptionSimpleBanner;

    invoke-virtual {v3}, Lmyobfuscated/o80/k1;->a()Lcom/picsart/subscription/model/BannerTypeModel;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lcom/picsart/subscription/model/BannerTypeModel;->asBannerType()Lcom/picsart/subscription/BannerType;

    move-result-object v8

    if-nez v8, :cond_7

    :cond_6
    sget-object v8, Lcom/picsart/subscription/BannerType;->IMAGE:Lcom/picsart/subscription/BannerType;

    :cond_7
    invoke-virtual {v3}, Lmyobfuscated/o80/k1;->b()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v5, v8, v3}, Lcom/picsart/subscription/SubscriptionSimpleBanner;-><init>(Lcom/picsart/subscription/BannerType;Ljava/lang/String;)V

    move-object v13, v5

    goto :goto_2

    :cond_8
    move-object v13, v7

    :goto_2
    invoke-virtual {v6}, Lmyobfuscated/o80/e0;->e()Ljava/lang/String;

    move-result-object v3

    const-string v5, ""

    if-nez v3, :cond_9

    move-object v14, v5

    goto :goto_3

    :cond_9
    move-object v14, v3

    :goto_3
    invoke-virtual {v6}, Lmyobfuscated/o80/e0;->d()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_a

    move-object v15, v5

    goto :goto_4

    :cond_a
    move-object v15, v3

    :goto_4
    invoke-virtual {v6}, Lmyobfuscated/o80/e0;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_b

    move-object/from16 v16, v5

    goto :goto_5

    :cond_b
    move-object/from16 v16, v3

    :goto_5
    invoke-direct/range {v10 .. v16}, Lmyobfuscated/l60/Z0;-><init>(ZLcom/picsart/subscription/SubscriptionCloseButton;Lcom/picsart/subscription/SubscriptionSimpleBanner;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v7, v0, Lcom/picsart/subscription/OnHoldRepoImpl$getOnHoldScreen$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/subscription/OnHoldRepoImpl$getOnHoldScreen$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/subscription/OnHoldRepoImpl$getOnHoldScreen$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/subscription/OnHoldRepoImpl$getOnHoldScreen$1;->L$3:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/subscription/OnHoldRepoImpl$getOnHoldScreen$1;->L$4:Ljava/lang/Object;

    iput v9, v0, Lcom/picsart/subscription/OnHoldRepoImpl$getOnHoldScreen$1;->I$0:I

    iput v4, v0, Lcom/picsart/subscription/OnHoldRepoImpl$getOnHoldScreen$1;->label:I

    invoke-interface {v1, v10, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_c

    :goto_6
    return-object v2

    :cond_c
    :goto_7
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
