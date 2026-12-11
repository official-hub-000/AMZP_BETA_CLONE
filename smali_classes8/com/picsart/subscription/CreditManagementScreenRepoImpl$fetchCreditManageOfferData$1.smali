.class final Lcom/picsart/subscription/CreditManagementScreenRepoImpl$fetchCreditManageOfferData$1;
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
        "Lcom/picsart/subscription/CreditScreenEntity;",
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
    c = "com.picsart.subscription.CreditManagementScreenRepoImpl$fetchCreditManageOfferData$1"
    f = "CreditManagementScreenRepoImpl.kt"
    l = {
        0x1c,
        0x23,
        0x20
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $touchPoint:Ljava/lang/String;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lmyobfuscated/l60/D;


# direct methods
.method public constructor <init>(Lmyobfuscated/l60/D;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/l60/D;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/CreditManagementScreenRepoImpl$fetchCreditManageOfferData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/CreditManagementScreenRepoImpl$fetchCreditManageOfferData$1;->this$0:Lmyobfuscated/l60/D;

    iput-object p2, p0, Lcom/picsart/subscription/CreditManagementScreenRepoImpl$fetchCreditManageOfferData$1;->$touchPoint:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance v0, Lcom/picsart/subscription/CreditManagementScreenRepoImpl$fetchCreditManageOfferData$1;

    iget-object v1, p0, Lcom/picsart/subscription/CreditManagementScreenRepoImpl$fetchCreditManageOfferData$1;->this$0:Lmyobfuscated/l60/D;

    iget-object v2, p0, Lcom/picsart/subscription/CreditManagementScreenRepoImpl$fetchCreditManageOfferData$1;->$touchPoint:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/subscription/CreditManagementScreenRepoImpl$fetchCreditManageOfferData$1;-><init>(Lmyobfuscated/l60/D;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/subscription/CreditManagementScreenRepoImpl$fetchCreditManageOfferData$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/CreditManagementScreenRepoImpl$fetchCreditManageOfferData$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/CreditManagementScreenRepoImpl$fetchCreditManageOfferData$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/CreditManagementScreenRepoImpl$fetchCreditManageOfferData$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/CreditManagementScreenRepoImpl$fetchCreditManageOfferData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/subscription/CreditManagementScreenRepoImpl$fetchCreditManageOfferData$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/gl0/h;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/picsart/subscription/CreditManagementScreenRepoImpl$fetchCreditManageOfferData$1;->label:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    iget-object v1, v0, Lcom/picsart/subscription/CreditManagementScreenRepoImpl$fetchCreditManageOfferData$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/o80/t;

    iget-object v1, v0, Lcom/picsart/subscription/CreditManagementScreenRepoImpl$fetchCreditManageOfferData$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/o80/s;

    iget-object v1, v0, Lcom/picsart/subscription/CreditManagementScreenRepoImpl$fetchCreditManageOfferData$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/o80/s;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v1, v0, Lcom/picsart/subscription/CreditManagementScreenRepoImpl$fetchCreditManageOfferData$1;->I$0:I

    iget-object v3, v0, Lcom/picsart/subscription/CreditManagementScreenRepoImpl$fetchCreditManageOfferData$1;->L$6:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/gl0/h;

    iget-object v5, v0, Lcom/picsart/subscription/CreditManagementScreenRepoImpl$fetchCreditManageOfferData$1;->L$5:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/l60/C;

    iget-object v6, v0, Lcom/picsart/subscription/CreditManagementScreenRepoImpl$fetchCreditManageOfferData$1;->L$4:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/o80/t;

    iget-object v8, v0, Lcom/picsart/subscription/CreditManagementScreenRepoImpl$fetchCreditManageOfferData$1;->L$3:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/o80/t;

    iget-object v8, v0, Lcom/picsart/subscription/CreditManagementScreenRepoImpl$fetchCreditManageOfferData$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/o80/s;

    iget-object v8, v0, Lcom/picsart/subscription/CreditManagementScreenRepoImpl$fetchCreditManageOfferData$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/o80/s;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v10, v1

    move-object v1, v3

    move-object/from16 v3, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/picsart/subscription/CreditManagementScreenRepoImpl$fetchCreditManageOfferData$1;->this$0:Lmyobfuscated/l60/D;

    iget-object v3, v3, Lmyobfuscated/l60/D;->b:Lmyobfuscated/KS/b;

    iput-object v1, v0, Lcom/picsart/subscription/CreditManagementScreenRepoImpl$fetchCreditManageOfferData$1;->L$0:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/subscription/CreditManagementScreenRepoImpl$fetchCreditManageOfferData$1;->label:I

    check-cast v3, Lcom/picsart/settings/impl/a;

    const-string v6, "credits_management_screen_data"

    const-class v8, Lmyobfuscated/o80/s;

    invoke-virtual {v3, v6, v8, v0}, Lcom/picsart/settings/impl/a;->w(Ljava/lang/String;Ljava/lang/Class;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    goto/16 :goto_8

    :cond_4
    :goto_0
    move-object v8, v3

    check-cast v8, Lmyobfuscated/o80/s;

    if-eqz v8, :cond_b

    iget-object v3, v0, Lcom/picsart/subscription/CreditManagementScreenRepoImpl$fetchCreditManageOfferData$1;->this$0:Lmyobfuscated/l60/D;

    iget-object v6, v0, Lcom/picsart/subscription/CreditManagementScreenRepoImpl$fetchCreditManageOfferData$1;->$touchPoint:Ljava/lang/String;

    iget-object v9, v3, Lmyobfuscated/l60/D;->e:Lmyobfuscated/I90/e;

    invoke-virtual {v8}, Lmyobfuscated/o80/s;->b()Ljava/util/List;

    move-result-object v10

    invoke-virtual {v8}, Lmyobfuscated/o80/s;->a()Ljava/util/List;

    move-result-object v11

    invoke-static {v9, v10, v11, v6}, Lmyobfuscated/A7/b;->a(Lmyobfuscated/I90/e;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)Lmyobfuscated/I90/b;

    move-result-object v6

    check-cast v6, Lmyobfuscated/o80/t;

    iget-object v9, v3, Lmyobfuscated/l60/D;->c:Lmyobfuscated/l60/C;

    iget-object v3, v3, Lmyobfuscated/l60/D;->d:Lmyobfuscated/nP/s;

    iput-object v7, v0, Lcom/picsart/subscription/CreditManagementScreenRepoImpl$fetchCreditManageOfferData$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/subscription/CreditManagementScreenRepoImpl$fetchCreditManageOfferData$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/subscription/CreditManagementScreenRepoImpl$fetchCreditManageOfferData$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/subscription/CreditManagementScreenRepoImpl$fetchCreditManageOfferData$1;->L$3:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/subscription/CreditManagementScreenRepoImpl$fetchCreditManageOfferData$1;->L$4:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/subscription/CreditManagementScreenRepoImpl$fetchCreditManageOfferData$1;->L$5:Ljava/lang/Object;

    iput-object v1, v0, Lcom/picsart/subscription/CreditManagementScreenRepoImpl$fetchCreditManageOfferData$1;->L$6:Ljava/lang/Object;

    const/4 v10, 0x0

    iput v10, v0, Lcom/picsart/subscription/CreditManagementScreenRepoImpl$fetchCreditManageOfferData$1;->I$0:I

    iput v5, v0, Lcom/picsart/subscription/CreditManagementScreenRepoImpl$fetchCreditManageOfferData$1;->label:I

    check-cast v3, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {v3, v0}, Lcom/picsart/payment/impl/subscription/data/d;->f(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    goto/16 :goto_8

    :cond_5
    move-object v5, v9

    :goto_1
    check-cast v3, Lmyobfuscated/l60/x1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "promotionOfferInfo"

    invoke-static {v3, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v6, :cond_a

    new-instance v11, Lcom/picsart/subscription/CreditScreenEntity;

    sget-object v9, Lmyobfuscated/l60/p;->A:Lmyobfuscated/l60/a3;

    invoke-virtual {v6}, Lmyobfuscated/o80/t;->c()Lmyobfuscated/o80/P0;

    move-result-object v12

    invoke-static {v9, v12}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Lcom/picsart/subscription/SubscriptionCloseButton;

    invoke-virtual {v6}, Lmyobfuscated/o80/t;->f()Ljava/util/List;

    move-result-object v9

    const-string v13, "s"

    invoke-static {v9, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v9, v15}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lmyobfuscated/o80/u1;

    invoke-static {v15, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/picsart/subscription/SwitcherTabs;

    invoke-virtual {v15}, Lmyobfuscated/o80/u1;->a()Ljava/lang/String;

    move-result-object v7

    move-object/from16 p1, v6

    invoke-virtual {v15}, Lmyobfuscated/o80/u1;->b()Z

    move-result v6

    invoke-virtual {v15}, Lmyobfuscated/o80/u1;->c()Ljava/lang/String;

    move-result-object v15

    invoke-direct {v4, v7, v6, v15}, Lcom/picsart/subscription/SwitcherTabs;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, p1

    const/4 v4, 0x3

    const/4 v7, 0x0

    goto :goto_2

    :cond_6
    move-object/from16 p1, v6

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/o80/t;->d()Lmyobfuscated/o80/v0;

    move-result-object v4

    invoke-virtual {v5, v4, v3}, Lmyobfuscated/l60/C;->a(Lmyobfuscated/o80/v0;Lmyobfuscated/l60/x1;)Lcom/picsart/subscription/PopupDataEntity;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/o80/t;->e()Lmyobfuscated/o80/v0;

    move-result-object v6

    invoke-virtual {v5, v6, v3}, Lmyobfuscated/l60/C;->a(Lmyobfuscated/o80/v0;Lmyobfuscated/l60/x1;)Lcom/picsart/subscription/PopupDataEntity;

    move-result-object v15

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/o80/t;->b()Lmyobfuscated/o80/h;

    move-result-object v3

    if-eqz v3, :cond_9

    new-instance v5, Lmyobfuscated/l60/k;

    invoke-virtual {v3}, Lmyobfuscated/o80/h;->b()Ljava/lang/String;

    move-result-object v6

    const-string v7, ""

    if-nez v6, :cond_7

    move-object v6, v7

    :cond_7
    invoke-virtual {v3}, Lmyobfuscated/o80/h;->a()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8

    goto :goto_3

    :cond_8
    move-object v7, v3

    :goto_3
    invoke-direct {v5, v6, v7}, Lmyobfuscated/l60/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v16, v5

    :goto_4
    move-object v13, v14

    move-object v14, v4

    goto :goto_5

    :cond_9
    const/16 v16, 0x0

    goto :goto_4

    :goto_5
    invoke-direct/range {v11 .. v16}, Lcom/picsart/subscription/CreditScreenEntity;-><init>(Lcom/picsart/subscription/SubscriptionCloseButton;Ljava/util/List;Lcom/picsart/subscription/PopupDataEntity;Lcom/picsart/subscription/PopupDataEntity;Lmyobfuscated/l60/k;)V

    :goto_6
    const/4 v3, 0x0

    goto :goto_7

    :cond_a
    const/4 v11, 0x0

    goto :goto_6

    :goto_7
    iput-object v3, v0, Lcom/picsart/subscription/CreditManagementScreenRepoImpl$fetchCreditManageOfferData$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/subscription/CreditManagementScreenRepoImpl$fetchCreditManageOfferData$1;->L$1:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/subscription/CreditManagementScreenRepoImpl$fetchCreditManageOfferData$1;->L$2:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/subscription/CreditManagementScreenRepoImpl$fetchCreditManageOfferData$1;->L$3:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/subscription/CreditManagementScreenRepoImpl$fetchCreditManageOfferData$1;->L$4:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/subscription/CreditManagementScreenRepoImpl$fetchCreditManageOfferData$1;->L$5:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/subscription/CreditManagementScreenRepoImpl$fetchCreditManageOfferData$1;->L$6:Ljava/lang/Object;

    iput v10, v0, Lcom/picsart/subscription/CreditManagementScreenRepoImpl$fetchCreditManageOfferData$1;->I$0:I

    const/4 v3, 0x3

    iput v3, v0, Lcom/picsart/subscription/CreditManagementScreenRepoImpl$fetchCreditManageOfferData$1;->label:I

    invoke-interface {v1, v11, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_b

    :goto_8
    return-object v2

    :cond_b
    :goto_9
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
