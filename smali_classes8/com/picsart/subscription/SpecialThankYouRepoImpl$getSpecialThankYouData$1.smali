.class final Lcom/picsart/subscription/SpecialThankYouRepoImpl$getSpecialThankYouData$1;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002*\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/gl0/h;",
        "Lmyobfuscated/l60/d2;",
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
    c = "com.picsart.subscription.SpecialThankYouRepoImpl$getSpecialThankYouData$1"
    f = "SpecialThankYouRepoImpl.kt"
    l = {
        0x25,
        0x29,
        0x30
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $isSettingMandatory:Z

.field final synthetic $touchPoint:Ljava/lang/String;

.field final synthetic $validSubscription:Lmyobfuscated/bP/a;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/C;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/C;ZLjava/lang/String;Lmyobfuscated/bP/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/subscription/C;",
            "Z",
            "Ljava/lang/String;",
            "Lmyobfuscated/bP/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/SpecialThankYouRepoImpl$getSpecialThankYouData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/SpecialThankYouRepoImpl$getSpecialThankYouData$1;->this$0:Lcom/picsart/subscription/C;

    iput-boolean p2, p0, Lcom/picsart/subscription/SpecialThankYouRepoImpl$getSpecialThankYouData$1;->$isSettingMandatory:Z

    iput-object p3, p0, Lcom/picsart/subscription/SpecialThankYouRepoImpl$getSpecialThankYouData$1;->$touchPoint:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/subscription/SpecialThankYouRepoImpl$getSpecialThankYouData$1;->$validSubscription:Lmyobfuscated/bP/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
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

    new-instance v0, Lcom/picsart/subscription/SpecialThankYouRepoImpl$getSpecialThankYouData$1;

    iget-object v1, p0, Lcom/picsart/subscription/SpecialThankYouRepoImpl$getSpecialThankYouData$1;->this$0:Lcom/picsart/subscription/C;

    iget-boolean v2, p0, Lcom/picsart/subscription/SpecialThankYouRepoImpl$getSpecialThankYouData$1;->$isSettingMandatory:Z

    iget-object v3, p0, Lcom/picsart/subscription/SpecialThankYouRepoImpl$getSpecialThankYouData$1;->$touchPoint:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/subscription/SpecialThankYouRepoImpl$getSpecialThankYouData$1;->$validSubscription:Lmyobfuscated/bP/a;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/subscription/SpecialThankYouRepoImpl$getSpecialThankYouData$1;-><init>(Lcom/picsart/subscription/C;ZLjava/lang/String;Lmyobfuscated/bP/a;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/subscription/SpecialThankYouRepoImpl$getSpecialThankYouData$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/SpecialThankYouRepoImpl$getSpecialThankYouData$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/SpecialThankYouRepoImpl$getSpecialThankYouData$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/SpecialThankYouRepoImpl$getSpecialThankYouData$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/SpecialThankYouRepoImpl$getSpecialThankYouData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/subscription/SpecialThankYouRepoImpl$getSpecialThankYouData$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/gl0/h;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/picsart/subscription/SpecialThankYouRepoImpl$getSpecialThankYouData$1;->label:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v1, v0, Lcom/picsart/subscription/SpecialThankYouRepoImpl$getSpecialThankYouData$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/o80/E0;

    :goto_0
    iget-object v1, v0, Lcom/picsart/subscription/SpecialThankYouRepoImpl$getSpecialThankYouData$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/o80/E0;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_2
    iget-object v3, v0, Lcom/picsart/subscription/SpecialThankYouRepoImpl$getSpecialThankYouData$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/subscription/C;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/picsart/subscription/SpecialThankYouRepoImpl$getSpecialThankYouData$1;->this$0:Lcom/picsart/subscription/C;

    iget-object v7, v3, Lcom/picsart/subscription/C;->f:Ljava/util/List;

    if-nez v7, :cond_5

    iget-boolean v7, v0, Lcom/picsart/subscription/SpecialThankYouRepoImpl$getSpecialThankYouData$1;->$isSettingMandatory:Z

    iput-object v1, v0, Lcom/picsart/subscription/SpecialThankYouRepoImpl$getSpecialThankYouData$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/subscription/SpecialThankYouRepoImpl$getSpecialThankYouData$1;->L$1:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/subscription/SpecialThankYouRepoImpl$getSpecialThankYouData$1;->label:I

    invoke-static {v3, v7, v0}, Lcom/picsart/subscription/C;->a(Lcom/picsart/subscription/C;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_4

    goto/16 :goto_10

    :cond_4
    :goto_1
    check-cast v7, Ljava/util/List;

    iput-object v7, v3, Lcom/picsart/subscription/C;->f:Ljava/util/List;

    :cond_5
    iget-object v3, v0, Lcom/picsart/subscription/SpecialThankYouRepoImpl$getSpecialThankYouData$1;->this$0:Lcom/picsart/subscription/C;

    iget-object v3, v3, Lcom/picsart/subscription/C;->f:Ljava/util/List;

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v3, :cond_8

    check-cast v3, Ljava/lang/Iterable;

    iget-object v9, v0, Lcom/picsart/subscription/SpecialThankYouRepoImpl$getSpecialThankYouData$1;->$touchPoint:Ljava/lang/String;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lmyobfuscated/o80/E0;

    invoke-virtual {v12}, Lmyobfuscated/o80/E0;->h()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v7, v10}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/o80/E0;

    goto :goto_3

    :cond_8
    move-object v3, v8

    :goto_3
    if-eqz v3, :cond_18

    iget-object v4, v0, Lcom/picsart/subscription/SpecialThankYouRepoImpl$getSpecialThankYouData$1;->this$0:Lcom/picsart/subscription/C;

    iget-object v9, v0, Lcom/picsart/subscription/SpecialThankYouRepoImpl$getSpecialThankYouData$1;->$validSubscription:Lmyobfuscated/bP/a;

    iget-boolean v10, v0, Lcom/picsart/subscription/SpecialThankYouRepoImpl$getSpecialThankYouData$1;->$isSettingMandatory:Z

    iget-object v11, v4, Lcom/picsart/subscription/C;->c:Lmyobfuscated/l60/e2;

    iget-wide v11, v9, Lmyobfuscated/bP/a;->i:J

    iget-object v4, v4, Lcom/picsart/subscription/C;->b:Lmyobfuscated/KS/b;

    check-cast v4, Lcom/picsart/settings/impl/a;

    invoke-virtual {v4}, Lcom/picsart/settings/impl/a;->g()Z

    move-result v4

    if-eqz v4, :cond_9

    if-nez v10, :cond_9

    goto :goto_4

    :cond_9
    move v6, v7

    :goto_4
    invoke-virtual {v3}, Lmyobfuscated/o80/E0;->g()Ljava/lang/String;

    move-result-object v4

    const-string v9, ""

    if-nez v4, :cond_a

    move-object v14, v9

    goto :goto_5

    :cond_a
    move-object v14, v4

    :goto_5
    invoke-virtual {v3}, Lmyobfuscated/o80/E0;->f()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_b

    move-object v15, v9

    goto :goto_6

    :cond_b
    move-object v15, v4

    :goto_6
    invoke-virtual {v3}, Lmyobfuscated/o80/E0;->c()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v4, v10}, Lmyobfuscated/id/b;->g(Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v4

    goto :goto_7

    :cond_c
    move-object v4, v8

    :goto_7
    if-nez v4, :cond_d

    move-object/from16 v16, v9

    goto :goto_8

    :cond_d
    move-object/from16 v16, v4

    :goto_8
    invoke-virtual {v3}, Lmyobfuscated/o80/E0;->d()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_e

    move-object/from16 v17, v9

    goto :goto_9

    :cond_e
    move-object/from16 v17, v4

    :goto_9
    invoke-virtual {v3}, Lmyobfuscated/o80/E0;->e()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_f

    move-object/from16 v18, v9

    goto :goto_a

    :cond_f
    move-object/from16 v18, v4

    :goto_a
    invoke-virtual {v3}, Lmyobfuscated/o80/E0;->b()Lmyobfuscated/o80/C0;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-virtual {v3}, Lmyobfuscated/o80/E0;->b()Lmyobfuscated/o80/C0;

    move-result-object v4

    new-instance v10, Lmyobfuscated/l60/c2;

    invoke-virtual {v4}, Lmyobfuscated/o80/C0;->c()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_10

    move-object v11, v9

    :cond_10
    invoke-virtual {v4}, Lmyobfuscated/o80/C0;->a()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_11

    move-object v12, v9

    :cond_11
    invoke-virtual {v4}, Lmyobfuscated/o80/C0;->b()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_12

    goto :goto_b

    :cond_12
    move-object v9, v4

    :goto_b
    invoke-direct {v10, v11, v12, v9}, Lmyobfuscated/l60/c2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v19, v10

    goto :goto_c

    :cond_13
    move-object/from16 v19, v8

    :goto_c
    invoke-virtual {v3}, Lmyobfuscated/o80/E0;->a()Lmyobfuscated/o80/k1;

    move-result-object v3

    if-eqz v3, :cond_16

    new-instance v4, Lcom/picsart/subscription/SubscriptionSimpleBanner;

    invoke-virtual {v3}, Lmyobfuscated/o80/k1;->a()Lcom/picsart/subscription/model/BannerTypeModel;

    move-result-object v9

    if-eqz v9, :cond_14

    invoke-virtual {v9}, Lcom/picsart/subscription/model/BannerTypeModel;->asBannerType()Lcom/picsart/subscription/BannerType;

    move-result-object v9

    if-nez v9, :cond_15

    :cond_14
    sget-object v9, Lcom/picsart/subscription/BannerType;->IMAGE:Lcom/picsart/subscription/BannerType;

    :cond_15
    invoke-virtual {v3}, Lmyobfuscated/o80/k1;->b()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v9, v3}, Lcom/picsart/subscription/SubscriptionSimpleBanner;-><init>(Lcom/picsart/subscription/BannerType;Ljava/lang/String;)V

    move-object/from16 v20, v4

    goto :goto_d

    :cond_16
    move-object/from16 v20, v8

    :goto_d
    if-eqz v6, :cond_17

    const-string v3, "[%$s]"

    :goto_e
    move-object/from16 v21, v3

    goto :goto_f

    :cond_17
    const-string v3, "%$s"

    goto :goto_e

    :goto_f
    new-instance v13, Lmyobfuscated/l60/d2;

    invoke-direct/range {v13 .. v21}, Lmyobfuscated/l60/d2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/l60/c2;Lcom/picsart/subscription/SubscriptionSimpleBanner;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/picsart/subscription/SpecialThankYouRepoImpl$getSpecialThankYouData$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/subscription/SpecialThankYouRepoImpl$getSpecialThankYouData$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/subscription/SpecialThankYouRepoImpl$getSpecialThankYouData$1;->L$2:Ljava/lang/Object;

    iput v7, v0, Lcom/picsart/subscription/SpecialThankYouRepoImpl$getSpecialThankYouData$1;->I$0:I

    iput v5, v0, Lcom/picsart/subscription/SpecialThankYouRepoImpl$getSpecialThankYouData$1;->label:I

    invoke-interface {v1, v13, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_19

    goto :goto_10

    :cond_18
    iput-object v8, v0, Lcom/picsart/subscription/SpecialThankYouRepoImpl$getSpecialThankYouData$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/subscription/SpecialThankYouRepoImpl$getSpecialThankYouData$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/subscription/SpecialThankYouRepoImpl$getSpecialThankYouData$1;->L$2:Ljava/lang/Object;

    iput v7, v0, Lcom/picsart/subscription/SpecialThankYouRepoImpl$getSpecialThankYouData$1;->I$0:I

    iput v4, v0, Lcom/picsart/subscription/SpecialThankYouRepoImpl$getSpecialThankYouData$1;->label:I

    invoke-interface {v1, v8, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_19

    :goto_10
    return-object v2

    :cond_19
    :goto_11
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
