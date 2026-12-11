.class final Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingSharedViewModel$loadData$1;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.growth.featureonboarding.impl.FeatureOnboardingSharedViewModel$loadData$1"
    f = "FeatureOnboardingSharedViewModel.kt"
    l = {
        0x3f,
        0x4b,
        0x4d,
        0x50
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $byPageIdOnly:Z

.field final synthetic $pageId:Ljava/lang/String;

.field final synthetic $pageType:Lcom/picsart/growth/featureonboarding/api/config/Type;

.field final synthetic $segmentedOnboardingAnswers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/growth/featureonboarding/impl/a;


# direct methods
.method public constructor <init>(Lcom/picsart/growth/featureonboarding/impl/a;ZLjava/util/List;Ljava/lang/String;Lcom/picsart/growth/featureonboarding/api/config/Type;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/growth/featureonboarding/impl/a;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/picsart/growth/featureonboarding/api/config/Type;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingSharedViewModel$loadData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingSharedViewModel$loadData$1;->this$0:Lcom/picsart/growth/featureonboarding/impl/a;

    iput-boolean p2, p0, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingSharedViewModel$loadData$1;->$byPageIdOnly:Z

    iput-object p3, p0, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingSharedViewModel$loadData$1;->$segmentedOnboardingAnswers:Ljava/util/List;

    iput-object p4, p0, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingSharedViewModel$loadData$1;->$pageId:Ljava/lang/String;

    iput-object p5, p0, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingSharedViewModel$loadData$1;->$pageType:Lcom/picsart/growth/featureonboarding/api/config/Type;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 7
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

    new-instance v0, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingSharedViewModel$loadData$1;

    iget-object v1, p0, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingSharedViewModel$loadData$1;->this$0:Lcom/picsart/growth/featureonboarding/impl/a;

    iget-boolean v2, p0, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingSharedViewModel$loadData$1;->$byPageIdOnly:Z

    iget-object v3, p0, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingSharedViewModel$loadData$1;->$segmentedOnboardingAnswers:Ljava/util/List;

    iget-object v4, p0, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingSharedViewModel$loadData$1;->$pageId:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingSharedViewModel$loadData$1;->$pageType:Lcom/picsart/growth/featureonboarding/api/config/Type;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingSharedViewModel$loadData$1;-><init>(Lcom/picsart/growth/featureonboarding/impl/a;ZLjava/util/List;Ljava/lang/String;Lcom/picsart/growth/featureonboarding/api/config/Type;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingSharedViewModel$loadData$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingSharedViewModel$loadData$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingSharedViewModel$loadData$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingSharedViewModel$loadData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingSharedViewModel$loadData$1;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingSharedViewModel$loadData$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ND/c;

    iget-object v1, p0, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingSharedViewModel$loadData$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingSharedViewModel$loadData$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/RD/f;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v1, p0, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingSharedViewModel$loadData$1;->I$0:I

    iget-object v4, p0, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingSharedViewModel$loadData$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingSharedViewModel$loadData$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/RD/f;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_2
    iget v1, p0, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingSharedViewModel$loadData$1;->I$0:I

    iget-object v4, p0, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingSharedViewModel$loadData$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingSharedViewModel$loadData$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/RD/f;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object v1, p0, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingSharedViewModel$loadData$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/RD/f;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingSharedViewModel$loadData$1;->this$0:Lcom/picsart/growth/featureonboarding/impl/a;

    iget-object p1, p1, Lcom/picsart/growth/featureonboarding/impl/a;->e:Lkotlinx/coroutines/flow/L;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lmyobfuscated/RD/f;

    iget-boolean p1, p0, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingSharedViewModel$loadData$1;->$byPageIdOnly:Z

    if-eqz p1, :cond_5

    move-object p1, v7

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingSharedViewModel$loadData$1;->this$0:Lcom/picsart/growth/featureonboarding/impl/a;

    iget-object v8, p0, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingSharedViewModel$loadData$1;->$segmentedOnboardingAnswers:Ljava/util/List;

    iput-object v1, p0, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingSharedViewModel$loadData$1;->L$0:Ljava/lang/Object;

    iput v6, p0, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingSharedViewModel$loadData$1;->label:I

    invoke-static {p1, v8, p0}, Lcom/picsart/growth/featureonboarding/impl/a;->q4(Lcom/picsart/growth/featureonboarding/impl/a;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto/16 :goto_8

    :cond_6
    :goto_0
    check-cast p1, Ljava/lang/String;

    :goto_1
    instance-of v8, v1, Lmyobfuscated/RD/c;

    if-eqz v8, :cond_7

    check-cast v1, Lmyobfuscated/RD/c;

    invoke-virtual {v1}, Lmyobfuscated/RD/c;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_2

    :cond_7
    const/4 v6, 0x0

    :goto_2
    if-eqz v6, :cond_8

    return-object v2

    :cond_8
    iget-object v1, p0, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingSharedViewModel$loadData$1;->this$0:Lcom/picsart/growth/featureonboarding/impl/a;

    iget-object v1, v1, Lcom/picsart/growth/featureonboarding/impl/a;->e:Lkotlinx/coroutines/flow/L;

    new-instance v8, Lmyobfuscated/RD/b;

    invoke-direct {v8, p1}, Lmyobfuscated/RD/b;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v7, v8}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingSharedViewModel$loadData$1;->this$0:Lcom/picsart/growth/featureonboarding/impl/a;

    iget-object v1, v1, Lcom/picsart/growth/featureonboarding/impl/a;->f:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lmyobfuscated/dE/g;->a:Lmyobfuscated/dE/g;

    invoke-virtual {v1, v7, v8}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-boolean v1, p0, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingSharedViewModel$loadData$1;->$byPageIdOnly:Z

    if-eqz v1, :cond_b

    iget-object v1, p0, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingSharedViewModel$loadData$1;->$pageId:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-static {v1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_5

    :cond_9
    iget-object v1, p0, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingSharedViewModel$loadData$1;->this$0:Lcom/picsart/growth/featureonboarding/impl/a;

    iget-object v1, v1, Lcom/picsart/growth/featureonboarding/impl/a;->c:Lcom/picsart/growth/featureonboarding/impl/manager/a;

    iget-object v4, p0, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingSharedViewModel$loadData$1;->$pageId:Ljava/lang/String;

    iget-object v8, p0, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingSharedViewModel$loadData$1;->$pageType:Lcom/picsart/growth/featureonboarding/api/config/Type;

    iput-object v7, p0, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingSharedViewModel$loadData$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingSharedViewModel$loadData$1;->L$1:Ljava/lang/Object;

    iput v6, p0, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingSharedViewModel$loadData$1;->I$0:I

    iput v5, p0, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingSharedViewModel$loadData$1;->label:I

    iget-object v1, v1, Lcom/picsart/growth/featureonboarding/impl/manager/a;->a:Lcom/picsart/growth/featureonboarding/impl/config/b;

    invoke-virtual {v1, v4, v8, p0}, Lcom/picsart/growth/featureonboarding/impl/config/b;->g(Ljava/lang/String;Lcom/picsart/growth/featureonboarding/api/config/Type;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_a

    goto :goto_8

    :cond_a
    move-object v4, p1

    move-object p1, v1

    move v1, v6

    :goto_3
    check-cast p1, Lmyobfuscated/ND/c;

    :goto_4
    move-object v9, v4

    move v4, v1

    move-object v1, v9

    goto :goto_7

    :cond_b
    :goto_5
    iget-object v1, p0, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingSharedViewModel$loadData$1;->this$0:Lcom/picsart/growth/featureonboarding/impl/a;

    iget-object v1, v1, Lcom/picsart/growth/featureonboarding/impl/a;->c:Lcom/picsart/growth/featureonboarding/impl/manager/a;

    iget-object v5, p0, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingSharedViewModel$loadData$1;->$pageId:Ljava/lang/String;

    iput-object v7, p0, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingSharedViewModel$loadData$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingSharedViewModel$loadData$1;->L$1:Ljava/lang/Object;

    iput v6, p0, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingSharedViewModel$loadData$1;->I$0:I

    iput v4, p0, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingSharedViewModel$loadData$1;->label:I

    iget-object v1, v1, Lcom/picsart/growth/featureonboarding/impl/manager/a;->a:Lcom/picsart/growth/featureonboarding/impl/config/b;

    invoke-virtual {v1, p1, v5, p0}, Lcom/picsart/growth/featureonboarding/impl/config/b;->f(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_c

    goto :goto_8

    :cond_c
    move-object v4, p1

    move-object p1, v1

    move v1, v6

    :goto_6
    check-cast p1, Lmyobfuscated/ND/c;

    goto :goto_4

    :goto_7
    if-eqz p1, :cond_e

    iget-object v5, p0, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingSharedViewModel$loadData$1;->this$0:Lcom/picsart/growth/featureonboarding/impl/a;

    iget-object v6, p0, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingSharedViewModel$loadData$1;->$pageId:Ljava/lang/String;

    iget-object v8, p0, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingSharedViewModel$loadData$1;->$pageType:Lcom/picsart/growth/featureonboarding/api/config/Type;

    iput-object v7, p0, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingSharedViewModel$loadData$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingSharedViewModel$loadData$1;->L$1:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingSharedViewModel$loadData$1;->L$2:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingSharedViewModel$loadData$1;->I$0:I

    iput v3, p0, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingSharedViewModel$loadData$1;->label:I

    invoke-virtual {v5, p1, v6, v8, p0}, Lcom/picsart/growth/featureonboarding/impl/a;->r4(Lmyobfuscated/ND/c;Ljava/lang/String;Lcom/picsart/growth/featureonboarding/api/config/Type;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_d

    :goto_8
    return-object v0

    :cond_d
    move-object v0, p1

    :goto_9
    iget-object p1, p0, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingSharedViewModel$loadData$1;->this$0:Lcom/picsart/growth/featureonboarding/impl/a;

    iget-object p1, p1, Lcom/picsart/growth/featureonboarding/impl/a;->e:Lkotlinx/coroutines/flow/L;

    new-instance v3, Lmyobfuscated/RD/a;

    invoke-direct {v3, v1, v0}, Lmyobfuscated/RD/a;-><init>(Ljava/lang/String;Lmyobfuscated/ND/c;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v7, v3}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v2

    :cond_e
    iget-object p1, p0, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingSharedViewModel$loadData$1;->this$0:Lcom/picsart/growth/featureonboarding/impl/a;

    iget-object p1, p1, Lcom/picsart/growth/featureonboarding/impl/a;->e:Lkotlinx/coroutines/flow/L;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmyobfuscated/RD/d;->a:Lmyobfuscated/RD/d;

    invoke-virtual {p1, v7, v0}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v2
.end method
