.class final Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$resolveUserCurrentPlan$2;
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
        "Lcom/picsart/subscription/PopupDataEntity;",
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
    c = "com.picsart.subscription.ResolveCurrentPlanUseCaseImpl$resolveUserCurrentPlan$2"
    f = "ResolveCurrentPlanUseCaseImpl.kt"
    l = {
        0x53,
        0x5a,
        0x65,
        0x63,
        0x47
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $period:Ljava/lang/String;

.field final synthetic $popupDataEntity:Lcom/picsart/subscription/PopupDataEntity;

.field final synthetic $userCurrentPackageId:Ljava/lang/String;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/t;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/picsart/subscription/PopupDataEntity;Ljava/lang/String;Lcom/picsart/subscription/t;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/picsart/subscription/PopupDataEntity;",
            "Ljava/lang/String;",
            "Lcom/picsart/subscription/t;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$resolveUserCurrentPlan$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$resolveUserCurrentPlan$2;->$userCurrentPackageId:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$resolveUserCurrentPlan$2;->$popupDataEntity:Lcom/picsart/subscription/PopupDataEntity;

    iput-object p3, p0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$resolveUserCurrentPlan$2;->$period:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$resolveUserCurrentPlan$2;->this$0:Lcom/picsart/subscription/t;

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

    new-instance v0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$resolveUserCurrentPlan$2;

    iget-object v1, p0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$resolveUserCurrentPlan$2;->$userCurrentPackageId:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$resolveUserCurrentPlan$2;->$popupDataEntity:Lcom/picsart/subscription/PopupDataEntity;

    iget-object v3, p0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$resolveUserCurrentPlan$2;->$period:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$resolveUserCurrentPlan$2;->this$0:Lcom/picsart/subscription/t;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$resolveUserCurrentPlan$2;-><init>(Ljava/lang/String;Lcom/picsart/subscription/PopupDataEntity;Ljava/lang/String;Lcom/picsart/subscription/t;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$resolveUserCurrentPlan$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$resolveUserCurrentPlan$2;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$resolveUserCurrentPlan$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$resolveUserCurrentPlan$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$resolveUserCurrentPlan$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$resolveUserCurrentPlan$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/h;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$resolveUserCurrentPlan$2;->label:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v8, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v0, p0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$resolveUserCurrentPlan$2;->I$0:I

    iget-object v2, p0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$resolveUserCurrentPlan$2;->L$4:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/subscription/PopupDataEntity;

    iget-object v4, p0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$resolveUserCurrentPlan$2;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$resolveUserCurrentPlan$2;->L$2:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/subscription/t;

    iget-object v6, p0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$resolveUserCurrentPlan$2;->L$1:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/gl0/h;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v13, v2

    move v2, v0

    move-object v0, v6

    move-object v6, v13

    goto/16 :goto_6

    :cond_2
    iget v0, p0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$resolveUserCurrentPlan$2;->I$0:I

    iget-object v2, p0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$resolveUserCurrentPlan$2;->L$6:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/subscription/PopupDataEntity;

    iget-object v5, p0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$resolveUserCurrentPlan$2;->L$5:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/subscription/t;

    iget-object v6, p0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$resolveUserCurrentPlan$2;->L$4:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/subscription/PopupDataEntity;

    iget-object v10, p0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$resolveUserCurrentPlan$2;->L$3:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, p0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$resolveUserCurrentPlan$2;->L$2:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/subscription/t;

    iget-object v12, p0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$resolveUserCurrentPlan$2;->L$1:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/gl0/h;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget v0, p0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$resolveUserCurrentPlan$2;->I$0:I

    iget-object v2, p0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$resolveUserCurrentPlan$2;->L$4:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/subscription/PopupDataEntity;

    iget-object v4, p0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$resolveUserCurrentPlan$2;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$resolveUserCurrentPlan$2;->L$2:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/subscription/t;

    iget-object v6, p0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$resolveUserCurrentPlan$2;->L$1:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/gl0/h;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v13, v2

    move v2, v0

    move-object v0, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v13

    goto/16 :goto_4

    :cond_4
    iget-object v0, p0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$resolveUserCurrentPlan$2;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$resolveUserCurrentPlan$2;->L$3:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/subscription/PopupDataEntity;

    iget-object v10, p0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$resolveUserCurrentPlan$2;->L$2:Ljava/lang/Object;

    check-cast v10, Lcom/picsart/subscription/t;

    iget-object v11, p0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$resolveUserCurrentPlan$2;->L$1:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/gl0/h;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v13, v2

    move-object v2, v0

    move-object v0, v11

    :goto_0
    move-object v11, v10

    move-object v10, v13

    goto/16 :goto_3

    :cond_5
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$resolveUserCurrentPlan$2;->$userCurrentPackageId:Ljava/lang/String;

    if-eqz p1, :cond_18

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_6

    goto/16 :goto_9

    :cond_6
    iget-object p1, p0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$resolveUserCurrentPlan$2;->$period:Ljava/lang/String;

    if-eqz p1, :cond_17

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_7

    goto/16 :goto_8

    :cond_7
    iget-object p1, p0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$resolveUserCurrentPlan$2;->$userCurrentPackageId:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_8

    goto/16 :goto_7

    :cond_8
    iget-object p1, p0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$resolveUserCurrentPlan$2;->$popupDataEntity:Lcom/picsart/subscription/PopupDataEntity;

    invoke-virtual {p1}, Lcom/picsart/subscription/PopupDataEntity;->getRadioButtons()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_16

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_9

    goto/16 :goto_7

    :cond_9
    iget-object p1, p0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$resolveUserCurrentPlan$2;->$popupDataEntity:Lcom/picsart/subscription/PopupDataEntity;

    invoke-virtual {p1}, Lcom/picsart/subscription/PopupDataEntity;->getRadioButtons()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ne p1, v8, :cond_a

    goto/16 :goto_7

    :cond_a
    iget-object p1, p0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$resolveUserCurrentPlan$2;->this$0:Lcom/picsart/subscription/t;

    iget-object v2, p0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$resolveUserCurrentPlan$2;->$popupDataEntity:Lcom/picsart/subscription/PopupDataEntity;

    iget-object v10, p0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$resolveUserCurrentPlan$2;->$userCurrentPackageId:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/picsart/subscription/PopupDataEntity;->getRadioButtons()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_d

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/picsart/subscription/RadioBox;

    invoke-virtual {v11}, Lcom/picsart/subscription/RadioBox;->getPackageId()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    goto :goto_1

    :cond_c
    move-object v2, v9

    :goto_1
    check-cast v2, Lcom/picsart/subscription/RadioBox;

    goto :goto_2

    :cond_d
    move-object v2, v9

    :goto_2
    if-eqz v2, :cond_e

    iget-object p1, p0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$resolveUserCurrentPlan$2;->this$0:Lcom/picsart/subscription/t;

    iget-object v2, p0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$resolveUserCurrentPlan$2;->$userCurrentPackageId:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$resolveUserCurrentPlan$2;->$popupDataEntity:Lcom/picsart/subscription/PopupDataEntity;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, ""

    invoke-static {v2, v4, v7, p1}, Lcom/picsart/subscription/t;->f(Ljava/lang/String;Lcom/picsart/subscription/PopupDataEntity;ZLjava/lang/String;)Lcom/picsart/subscription/PopupDataEntity;

    move-result-object p1

    goto/16 :goto_a

    :cond_e
    iget-object v10, p0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$resolveUserCurrentPlan$2;->this$0:Lcom/picsart/subscription/t;

    iget-object v2, p0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$resolveUserCurrentPlan$2;->$popupDataEntity:Lcom/picsart/subscription/PopupDataEntity;

    iget-object p1, p0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$resolveUserCurrentPlan$2;->$period:Ljava/lang/String;

    iget-object v11, v10, Lcom/picsart/subscription/t;->b:Lmyobfuscated/nP/s;

    iput-object v9, p0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$resolveUserCurrentPlan$2;->L$0:Ljava/lang/Object;

    iput-object v0, p0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$resolveUserCurrentPlan$2;->L$1:Ljava/lang/Object;

    iput-object v10, p0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$resolveUserCurrentPlan$2;->L$2:Ljava/lang/Object;

    iput-object v2, p0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$resolveUserCurrentPlan$2;->L$3:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$resolveUserCurrentPlan$2;->L$4:Ljava/lang/Object;

    iput v8, p0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$resolveUserCurrentPlan$2;->label:I

    check-cast v11, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {v11, p0}, Lcom/picsart/payment/impl/subscription/data/d;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_f

    goto/16 :goto_b

    :cond_f
    move-object v13, v2

    move-object v2, p1

    move-object p1, v11

    goto/16 :goto_0

    :goto_3
    check-cast p1, Ljava/util/Map;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, p1}, Lcom/picsart/subscription/t;->j(Lcom/picsart/subscription/PopupDataEntity;Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_12

    iget-object v5, p0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$resolveUserCurrentPlan$2;->this$0:Lcom/picsart/subscription/t;

    iget-object v4, p0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$resolveUserCurrentPlan$2;->$userCurrentPackageId:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$resolveUserCurrentPlan$2;->$popupDataEntity:Lcom/picsart/subscription/PopupDataEntity;

    iget-object p1, p0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$resolveUserCurrentPlan$2;->$period:Ljava/lang/String;

    iput-object v9, p0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$resolveUserCurrentPlan$2;->L$0:Ljava/lang/Object;

    iput-object v0, p0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$resolveUserCurrentPlan$2;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$resolveUserCurrentPlan$2;->L$2:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$resolveUserCurrentPlan$2;->L$3:Ljava/lang/Object;

    iput-object v2, p0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$resolveUserCurrentPlan$2;->L$4:Ljava/lang/Object;

    iput v8, p0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$resolveUserCurrentPlan$2;->I$0:I

    iput v6, p0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$resolveUserCurrentPlan$2;->label:I

    invoke-static {v5, v2, p1, p0}, Lcom/picsart/subscription/t;->c(Lcom/picsart/subscription/t;Lcom/picsart/subscription/PopupDataEntity;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_10

    goto/16 :goto_b

    :cond_10
    move-object v6, v5

    move-object v5, v4

    move-object v4, v2

    move v2, v8

    :goto_4
    if-eqz v2, :cond_11

    move v7, v8

    :cond_11
    check-cast p1, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4, v7, p1}, Lcom/picsart/subscription/t;->f(Ljava/lang/String;Lcom/picsart/subscription/PopupDataEntity;ZLjava/lang/String;)Lcom/picsart/subscription/PopupDataEntity;

    move-result-object p1

    goto/16 :goto_a

    :cond_12
    iget-object p1, p0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$resolveUserCurrentPlan$2;->this$0:Lcom/picsart/subscription/t;

    iget-object v2, p0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$resolveUserCurrentPlan$2;->$userCurrentPackageId:Ljava/lang/String;

    iget-object v6, p0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$resolveUserCurrentPlan$2;->$popupDataEntity:Lcom/picsart/subscription/PopupDataEntity;

    iget-object v10, p1, Lcom/picsart/subscription/t;->b:Lmyobfuscated/nP/s;

    iput-object v9, p0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$resolveUserCurrentPlan$2;->L$0:Ljava/lang/Object;

    iput-object v0, p0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$resolveUserCurrentPlan$2;->L$1:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$resolveUserCurrentPlan$2;->L$2:Ljava/lang/Object;

    iput-object v2, p0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$resolveUserCurrentPlan$2;->L$3:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$resolveUserCurrentPlan$2;->L$4:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$resolveUserCurrentPlan$2;->L$5:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$resolveUserCurrentPlan$2;->L$6:Ljava/lang/Object;

    iput v8, p0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$resolveUserCurrentPlan$2;->I$0:I

    iput v5, p0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$resolveUserCurrentPlan$2;->label:I

    check-cast v10, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {v10, p0}, Lcom/picsart/payment/impl/subscription/data/d;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_13

    goto :goto_b

    :cond_13
    move-object v11, p1

    move-object v12, v0

    move-object v10, v2

    move-object v2, v6

    move v0, v8

    move-object p1, v5

    move-object v5, v11

    :goto_5
    check-cast p1, Ljava/util/Map;

    iput-object v9, p0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$resolveUserCurrentPlan$2;->L$0:Ljava/lang/Object;

    iput-object v12, p0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$resolveUserCurrentPlan$2;->L$1:Ljava/lang/Object;

    iput-object v11, p0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$resolveUserCurrentPlan$2;->L$2:Ljava/lang/Object;

    iput-object v10, p0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$resolveUserCurrentPlan$2;->L$3:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$resolveUserCurrentPlan$2;->L$4:Ljava/lang/Object;

    iput-object v9, p0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$resolveUserCurrentPlan$2;->L$5:Ljava/lang/Object;

    iput-object v9, p0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$resolveUserCurrentPlan$2;->L$6:Ljava/lang/Object;

    iput v0, p0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$resolveUserCurrentPlan$2;->I$0:I

    iput v4, p0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$resolveUserCurrentPlan$2;->label:I

    invoke-static {v5, v2, p1, p0}, Lcom/picsart/subscription/t;->a(Lcom/picsart/subscription/t;Lcom/picsart/subscription/PopupDataEntity;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_14

    goto :goto_b

    :cond_14
    move v2, v0

    move-object v4, v10

    move-object v5, v11

    move-object v0, v12

    :goto_6
    if-eqz v2, :cond_15

    move v7, v8

    :cond_15
    check-cast p1, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v6, v7, p1}, Lcom/picsart/subscription/t;->f(Ljava/lang/String;Lcom/picsart/subscription/PopupDataEntity;ZLjava/lang/String;)Lcom/picsart/subscription/PopupDataEntity;

    move-result-object p1

    goto :goto_a

    :cond_16
    :goto_7
    iget-object p1, p0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$resolveUserCurrentPlan$2;->$popupDataEntity:Lcom/picsart/subscription/PopupDataEntity;

    goto :goto_a

    :cond_17
    :goto_8
    iget-object p1, p0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$resolveUserCurrentPlan$2;->$popupDataEntity:Lcom/picsart/subscription/PopupDataEntity;

    goto :goto_a

    :cond_18
    :goto_9
    iget-object p1, p0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$resolveUserCurrentPlan$2;->$popupDataEntity:Lcom/picsart/subscription/PopupDataEntity;

    :goto_a
    iput-object v9, p0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$resolveUserCurrentPlan$2;->L$0:Ljava/lang/Object;

    iput-object v9, p0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$resolveUserCurrentPlan$2;->L$1:Ljava/lang/Object;

    iput-object v9, p0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$resolveUserCurrentPlan$2;->L$2:Ljava/lang/Object;

    iput-object v9, p0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$resolveUserCurrentPlan$2;->L$3:Ljava/lang/Object;

    iput-object v9, p0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$resolveUserCurrentPlan$2;->L$4:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$resolveUserCurrentPlan$2;->label:I

    invoke-interface {v0, p1, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_19

    :goto_b
    return-object v1

    :cond_19
    :goto_c
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
