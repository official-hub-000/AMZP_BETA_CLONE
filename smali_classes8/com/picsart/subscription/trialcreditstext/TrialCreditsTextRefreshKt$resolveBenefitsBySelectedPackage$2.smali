.class final Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$resolveBenefitsBySelectedPackage$2;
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
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "",
        "",
        "Lmyobfuscated/Q60/a;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Ljava/util/Map;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.subscription.trialcreditstext.TrialCreditsTextRefreshKt$resolveBenefitsBySelectedPackage$2"
    f = "TrialCreditsTextRefresh.kt"
    l = {
        0x5d
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $benefitsById:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lmyobfuscated/Q60/a;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $buttons:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmyobfuscated/T60/n;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $resolver:Lcom/picsart/subscription/trialcreditstext/b;

.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$10:Ljava/lang/Object;

.field L$11:Ljava/lang/Object;

.field L$12:Ljava/lang/Object;

.field L$13:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/Map;Lcom/picsart/subscription/trialcreditstext/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmyobfuscated/T60/n;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lmyobfuscated/Q60/a;",
            ">;",
            "Lcom/picsart/subscription/trialcreditstext/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$resolveBenefitsBySelectedPackage$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$resolveBenefitsBySelectedPackage$2;->$buttons:Ljava/util/List;

    iput-object p2, p0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$resolveBenefitsBySelectedPackage$2;->$benefitsById:Ljava/util/Map;

    iput-object p3, p0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$resolveBenefitsBySelectedPackage$2;->$resolver:Lcom/picsart/subscription/trialcreditstext/b;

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

    new-instance p1, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$resolveBenefitsBySelectedPackage$2;

    iget-object v0, p0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$resolveBenefitsBySelectedPackage$2;->$buttons:Ljava/util/List;

    iget-object v1, p0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$resolveBenefitsBySelectedPackage$2;->$benefitsById:Ljava/util/Map;

    iget-object v2, p0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$resolveBenefitsBySelectedPackage$2;->$resolver:Lcom/picsart/subscription/trialcreditstext/b;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$resolveBenefitsBySelectedPackage$2;-><init>(Ljava/util/List;Ljava/util/Map;Lcom/picsart/subscription/trialcreditstext/b;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$resolveBenefitsBySelectedPackage$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lmyobfuscated/Q60/a;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$resolveBenefitsBySelectedPackage$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$resolveBenefitsBySelectedPackage$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$resolveBenefitsBySelectedPackage$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$resolveBenefitsBySelectedPackage$2;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget v2, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$resolveBenefitsBySelectedPackage$2;->I$2:I

    iget v6, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$resolveBenefitsBySelectedPackage$2;->I$1:I

    iget v7, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$resolveBenefitsBySelectedPackage$2;->I$0:I

    iget-object v8, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$resolveBenefitsBySelectedPackage$2;->L$13:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v9, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$resolveBenefitsBySelectedPackage$2;->L$12:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$resolveBenefitsBySelectedPackage$2;->L$11:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/Q60/a;

    iget-object v10, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$resolveBenefitsBySelectedPackage$2;->L$10:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v10, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$resolveBenefitsBySelectedPackage$2;->L$8:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v11, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$resolveBenefitsBySelectedPackage$2;->L$7:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Iterable;

    iget-object v11, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$resolveBenefitsBySelectedPackage$2;->L$6:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/T60/n;

    iget-object v12, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$resolveBenefitsBySelectedPackage$2;->L$4:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v13, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$resolveBenefitsBySelectedPackage$2;->L$3:Ljava/lang/Object;

    check-cast v13, Lcom/picsart/subscription/trialcreditstext/b;

    iget-object v14, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$resolveBenefitsBySelectedPackage$2;->L$2:Ljava/lang/Object;

    check-cast v14, Ljava/util/Map;

    iget-object v15, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$resolveBenefitsBySelectedPackage$2;->L$1:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Iterable;

    iget-object v15, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$resolveBenefitsBySelectedPackage$2;->L$0:Ljava/lang/Object;

    check-cast v15, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v15

    move-object/from16 v15, p1

    goto/16 :goto_6

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v6, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$resolveBenefitsBySelectedPackage$2;->$buttons:Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    iget-object v7, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$resolveBenefitsBySelectedPackage$2;->$benefitsById:Ljava/util/Map;

    iget-object v8, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$resolveBenefitsBySelectedPackage$2;->$resolver:Lcom/picsart/subscription/trialcreditstext/b;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v9, v4

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/T60/n;

    const-string v11, "<this>"

    invoke-static {v10, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v10, Lmyobfuscated/T60/n;->j:Lmyobfuscated/O90/a;

    if-eqz v11, :cond_2

    iget-object v11, v11, Lmyobfuscated/O90/a;->c:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v11, v5

    :goto_1
    invoke-static {v11}, Lmyobfuscated/Ck0/l;->Q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/util/Collection;

    iget-object v12, v10, Lmyobfuscated/T60/n;->q:Ljava/util/Map;

    if-eqz v12, :cond_3

    invoke-interface {v12}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v12

    goto :goto_2

    :cond_3
    move-object v12, v5

    :goto_2
    if-nez v12, :cond_4

    sget-object v12, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_4
    check-cast v12, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v12, v14}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmyobfuscated/O90/a;

    iget-object v14, v14, Lmyobfuscated/O90/a;->c:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v13, v11}, Lmyobfuscated/Dk0/u;->g1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_6
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    if-lez v14, :cond_6

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-static {v12}, Lmyobfuscated/Dk0/u;->G0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v13, v10

    move-object v12, v11

    move-object v10, v8

    move v11, v9

    move v8, v4

    move-object v9, v7

    move-object v7, v6

    move v6, v8

    :cond_8
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-interface {v2, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_8

    invoke-static {v9, v13, v14}, Lmyobfuscated/Ny/s;->H(Ljava/util/Map;Lmyobfuscated/T60/n;Ljava/lang/String;)Lmyobfuscated/Q60/a;

    move-result-object v15

    if-nez v15, :cond_9

    goto :goto_5

    :cond_9
    iput-object v2, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$resolveBenefitsBySelectedPackage$2;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$resolveBenefitsBySelectedPackage$2;->L$1:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$resolveBenefitsBySelectedPackage$2;->L$2:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$resolveBenefitsBySelectedPackage$2;->L$3:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$resolveBenefitsBySelectedPackage$2;->L$4:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$resolveBenefitsBySelectedPackage$2;->L$5:Ljava/lang/Object;

    iput-object v13, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$resolveBenefitsBySelectedPackage$2;->L$6:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$resolveBenefitsBySelectedPackage$2;->L$7:Ljava/lang/Object;

    iput-object v12, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$resolveBenefitsBySelectedPackage$2;->L$8:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$resolveBenefitsBySelectedPackage$2;->L$9:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$resolveBenefitsBySelectedPackage$2;->L$10:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$resolveBenefitsBySelectedPackage$2;->L$11:Ljava/lang/Object;

    iput-object v14, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$resolveBenefitsBySelectedPackage$2;->L$12:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$resolveBenefitsBySelectedPackage$2;->L$13:Ljava/lang/Object;

    iput v11, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$resolveBenefitsBySelectedPackage$2;->I$0:I

    iput v8, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$resolveBenefitsBySelectedPackage$2;->I$1:I

    iput v6, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$resolveBenefitsBySelectedPackage$2;->I$2:I

    iput v4, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$resolveBenefitsBySelectedPackage$2;->I$3:I

    iput v3, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$resolveBenefitsBySelectedPackage$2;->label:I

    invoke-static {v15, v10, v14, v0}, Lcom/picsart/subscription/trialcreditstext/a;->a(Lmyobfuscated/Q60/a;Lcom/picsart/subscription/trialcreditstext/b;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v1, :cond_a

    return-object v1

    :cond_a
    move-object/from16 v16, v12

    move-object v12, v7

    move v7, v11

    move-object v11, v13

    move-object v13, v10

    move-object/from16 v10, v16

    move-object/from16 v16, v14

    move-object v14, v9

    move-object/from16 v9, v16

    move-object/from16 v16, v2

    move v2, v6

    move v6, v8

    move-object/from16 v8, v16

    :goto_6
    invoke-interface {v8, v9, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v8, v11

    move v11, v7

    move-object v7, v12

    move-object v12, v10

    move-object v10, v13

    move-object v13, v8

    move v8, v6

    move-object v9, v14

    move v6, v2

    move-object/from16 v2, v16

    goto :goto_5

    :cond_b
    move-object v6, v7

    move-object v7, v9

    move-object v8, v10

    move v9, v11

    goto/16 :goto_0

    :cond_c
    return-object v2
.end method
