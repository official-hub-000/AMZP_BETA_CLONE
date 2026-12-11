.class final Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$bulkPreload$1;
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
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0005\u001a\u00020\u0004*\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lmyobfuscated/fl0/l;",
        "Lkotlin/Pair;",
        "",
        "",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/fl0/l;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.growth.onboardiq.impl.domain.usecase.ImagePreloaderUseCaseImpl$bulkPreload$1"
    f = "ImagePreloaderUseCaseImpl.kt"
    l = {
        0x2e,
        0x30,
        0x33,
        0x35
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $screens:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;",
            ">;"
        }
    .end annotation
.end field

.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field I$4:I

.field I$5:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$10:Ljava/lang/Object;

.field L$11:Ljava/lang/Object;

.field L$12:Ljava/lang/Object;

.field L$13:Ljava/lang/Object;

.field L$14:Ljava/lang/Object;

.field L$15:Ljava/lang/Object;

.field L$16:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/picsart/growth/onboardiq/impl/domain/usecase/b;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/picsart/growth/onboardiq/impl/domain/usecase/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;",
            ">;",
            "Lcom/picsart/growth/onboardiq/impl/domain/usecase/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$bulkPreload$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$bulkPreload$1;->$screens:Ljava/util/List;

    iput-object p2, p0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$bulkPreload$1;->this$0:Lcom/picsart/growth/onboardiq/impl/domain/usecase/b;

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

    new-instance v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$bulkPreload$1;

    iget-object v1, p0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$bulkPreload$1;->$screens:Ljava/util/List;

    iget-object v2, p0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$bulkPreload$1;->this$0:Lcom/picsart/growth/onboardiq/impl/domain/usecase/b;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$bulkPreload$1;-><init>(Ljava/util/List;Lcom/picsart/growth/onboardiq/impl/domain/usecase/b;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$bulkPreload$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/fl0/l;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$bulkPreload$1;->invoke(Lmyobfuscated/fl0/l;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/fl0/l;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/fl0/l;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$bulkPreload$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$bulkPreload$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$bulkPreload$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$bulkPreload$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/fl0/l;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$bulkPreload$1;->label:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v8, :cond_3

    if-eq v3, v7, :cond_2

    if-eq v3, v6, :cond_1

    if-ne v3, v5, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v3, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$bulkPreload$1;->I$0:I

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v4, v8

    move-object v8, v1

    move v1, v4

    const/4 v4, 0x0

    goto/16 :goto_6

    :cond_2
    iget v3, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$bulkPreload$1;->I$1:I

    iget v11, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$bulkPreload$1;->I$0:I

    iget-object v12, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$bulkPreload$1;->L$10:Ljava/lang/Object;

    check-cast v12, Ljava/util/Collection;

    iget-object v13, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$bulkPreload$1;->L$9:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Boolean;

    iget-object v14, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$bulkPreload$1;->L$8:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v14, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$bulkPreload$1;->L$7:Ljava/lang/Object;

    check-cast v14, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;

    iget-object v14, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$bulkPreload$1;->L$5:Ljava/lang/Object;

    check-cast v14, Ljava/util/Iterator;

    iget-object v15, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$bulkPreload$1;->L$4:Ljava/lang/Object;

    check-cast v15, Ljava/util/Collection;

    iget-object v5, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$bulkPreload$1;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Iterable;

    iget-object v5, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$bulkPreload$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/growth/onboardiq/impl/domain/usecase/b;

    iget-object v6, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$bulkPreload$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Iterable;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v4, v8

    move-object v8, v1

    move v1, v4

    move v9, v3

    move v6, v11

    move-object v3, v14

    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_3
    iget v3, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$bulkPreload$1;->I$4:I

    iget v5, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$bulkPreload$1;->I$3:I

    iget v6, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$bulkPreload$1;->I$2:I

    iget v11, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$bulkPreload$1;->I$1:I

    iget v12, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$bulkPreload$1;->I$0:I

    iget-object v13, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$bulkPreload$1;->L$16:Ljava/lang/Object;

    check-cast v13, Ljava/util/Collection;

    iget-object v14, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$bulkPreload$1;->L$15:Ljava/lang/Object;

    check-cast v14, Ljava/util/Collection;

    iget-object v15, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$bulkPreload$1;->L$14:Ljava/lang/Object;

    check-cast v15, Lcom/picsart/growth/onboardiq/entity/OnboardingCard;

    iget-object v15, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$bulkPreload$1;->L$12:Ljava/lang/Object;

    check-cast v15, Ljava/util/Iterator;

    iget-object v7, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$bulkPreload$1;->L$11:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    iget-object v8, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$bulkPreload$1;->L$10:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Iterable;

    iget-object v8, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$bulkPreload$1;->L$9:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Iterable;

    iget-object v8, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$bulkPreload$1;->L$8:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$bulkPreload$1;->L$7:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;

    iget-object v9, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$bulkPreload$1;->L$5:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v10, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$bulkPreload$1;->L$4:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    iget-object v4, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$bulkPreload$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Iterable;

    iget-object v4, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$bulkPreload$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/growth/onboardiq/impl/domain/usecase/b;

    move/from16 v18, v3

    iget-object v3, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$bulkPreload$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    check-cast v3, Lkotlin/Result;

    invoke-virtual {v3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v16, v10

    move-object v10, v9

    move v9, v12

    move-object v12, v13

    move-object/from16 v13, v16

    move-object/from16 v17, v1

    move-object/from16 v16, v15

    const/4 v1, 0x1

    move-object v15, v7

    move v7, v6

    move v6, v5

    move-object v5, v4

    move/from16 v4, v18

    goto/16 :goto_2

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$bulkPreload$1;->$screens:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    iget-object v4, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$bulkPreload$1;->this$0:Lcom/picsart/growth/onboardiq/impl/domain/usecase/b;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;

    iget-object v9, v8, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->a:Ljava/lang/String;

    iget-object v8, v8, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->e:Ljava/util/List;

    check-cast v8, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v8, v11}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v12, v5

    move-object v13, v12

    move-object v15, v8

    move-object v8, v9

    move-object v14, v10

    move-object v10, v3

    move-object v5, v4

    move v9, v6

    move v3, v7

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_6

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v11, v17

    check-cast v11, Lcom/picsart/growth/onboardiq/entity/OnboardingCard;

    iget-object v11, v11, Lcom/picsart/growth/onboardiq/entity/OnboardingCard;->e:Ljava/lang/String;

    iput-object v1, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$bulkPreload$1;->L$0:Ljava/lang/Object;

    move-object/from16 v17, v1

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$bulkPreload$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$bulkPreload$1;->L$2:Ljava/lang/Object;

    iput-object v1, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$bulkPreload$1;->L$3:Ljava/lang/Object;

    iput-object v13, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$bulkPreload$1;->L$4:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$bulkPreload$1;->L$5:Ljava/lang/Object;

    iput-object v1, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$bulkPreload$1;->L$6:Ljava/lang/Object;

    iput-object v1, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$bulkPreload$1;->L$7:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$bulkPreload$1;->L$8:Ljava/lang/Object;

    iput-object v1, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$bulkPreload$1;->L$9:Ljava/lang/Object;

    iput-object v1, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$bulkPreload$1;->L$10:Ljava/lang/Object;

    iput-object v14, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$bulkPreload$1;->L$11:Ljava/lang/Object;

    iput-object v15, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$bulkPreload$1;->L$12:Ljava/lang/Object;

    iput-object v1, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$bulkPreload$1;->L$13:Ljava/lang/Object;

    iput-object v1, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$bulkPreload$1;->L$14:Ljava/lang/Object;

    iput-object v14, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$bulkPreload$1;->L$15:Ljava/lang/Object;

    iput-object v12, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$bulkPreload$1;->L$16:Ljava/lang/Object;

    iput v9, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$bulkPreload$1;->I$0:I

    iput v3, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$bulkPreload$1;->I$1:I

    iput v7, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$bulkPreload$1;->I$2:I

    iput v6, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$bulkPreload$1;->I$3:I

    iput v4, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$bulkPreload$1;->I$4:I

    const/4 v1, 0x0

    iput v1, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$bulkPreload$1;->I$5:I

    const/4 v1, 0x1

    iput v1, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$bulkPreload$1;->label:I

    invoke-virtual {v5, v11, v0}, Lcom/picsart/growth/onboardiq/impl/domain/usecase/b;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_5

    goto/16 :goto_8

    :cond_5
    move-object/from16 v16, v11

    move v11, v3

    move-object/from16 v3, v16

    move-object/from16 v16, v15

    move-object v15, v14

    :goto_2
    invoke-static {v3}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v3

    invoke-interface {v14, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v3, v11

    move-object v14, v15

    move-object/from16 v15, v16

    move-object/from16 v1, v17

    const/16 v11, 0xa

    goto :goto_1

    :cond_6
    move-object/from16 v17, v1

    const/4 v1, 0x1

    check-cast v14, Ljava/util/List;

    check-cast v14, Ljava/lang/Iterable;

    instance-of v4, v14, Ljava/util/Collection;

    if-eqz v4, :cond_8

    move-object v4, v14

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_8

    :cond_7
    move v4, v1

    goto :goto_3

    :cond_8
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Result;

    invoke-virtual {v6}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    const/4 v4, 0x0

    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    move-object/from16 v11, v17

    check-cast v11, Lmyobfuscated/fl0/k;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v8, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v8, v17

    iput-object v8, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$bulkPreload$1;->L$0:Ljava/lang/Object;

    const/4 v14, 0x0

    iput-object v14, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$bulkPreload$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$bulkPreload$1;->L$2:Ljava/lang/Object;

    iput-object v14, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$bulkPreload$1;->L$3:Ljava/lang/Object;

    iput-object v13, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$bulkPreload$1;->L$4:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$bulkPreload$1;->L$5:Ljava/lang/Object;

    iput-object v14, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$bulkPreload$1;->L$6:Ljava/lang/Object;

    iput-object v14, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$bulkPreload$1;->L$7:Ljava/lang/Object;

    iput-object v14, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$bulkPreload$1;->L$8:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$bulkPreload$1;->L$9:Ljava/lang/Object;

    iput-object v12, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$bulkPreload$1;->L$10:Ljava/lang/Object;

    iput-object v14, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$bulkPreload$1;->L$11:Ljava/lang/Object;

    iput-object v14, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$bulkPreload$1;->L$12:Ljava/lang/Object;

    iput-object v14, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$bulkPreload$1;->L$13:Ljava/lang/Object;

    iput-object v14, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$bulkPreload$1;->L$14:Ljava/lang/Object;

    iput-object v14, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$bulkPreload$1;->L$15:Ljava/lang/Object;

    iput-object v14, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$bulkPreload$1;->L$16:Ljava/lang/Object;

    iput v9, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$bulkPreload$1;->I$0:I

    iput v3, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$bulkPreload$1;->I$1:I

    iput v7, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$bulkPreload$1;->I$2:I

    iput-boolean v4, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$bulkPreload$1;->Z$0:Z

    const/4 v4, 0x0

    iput v4, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$bulkPreload$1;->I$3:I

    const/4 v7, 0x2

    iput v7, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$bulkPreload$1;->label:I

    iget-object v11, v11, Lmyobfuscated/fl0/k;->d:Lkotlinx/coroutines/channels/a;

    invoke-interface {v11, v15, v0}, Lmyobfuscated/fl0/o;->d(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_a

    goto/16 :goto_8

    :cond_a
    move-object v15, v13

    move-object v13, v6

    move v6, v9

    move v9, v3

    move-object v3, v10

    :goto_4
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v12, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v4, v5

    move-object v1, v8

    move v7, v9

    move-object v5, v15

    goto/16 :goto_0

    :cond_b
    move-object v8, v1

    const/4 v1, 0x1

    const/4 v4, 0x0

    check-cast v5, Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    instance-of v3, v5, Ljava/util/Collection;

    if-eqz v3, :cond_d

    move-object v3, v5

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_d

    :cond_c
    move v3, v1

    goto :goto_5

    :cond_d
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_e

    move v3, v4

    :goto_5
    move-object v5, v8

    check-cast v5, Lmyobfuscated/fl0/k;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    new-instance v7, Lkotlin/Pair;

    const-string v9, ""

    invoke-direct {v7, v9, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v8, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$bulkPreload$1;->L$0:Ljava/lang/Object;

    const/4 v14, 0x0

    iput-object v14, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$bulkPreload$1;->L$1:Ljava/lang/Object;

    iput-object v14, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$bulkPreload$1;->L$2:Ljava/lang/Object;

    iput-object v14, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$bulkPreload$1;->L$3:Ljava/lang/Object;

    iput-object v14, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$bulkPreload$1;->L$4:Ljava/lang/Object;

    iput-object v14, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$bulkPreload$1;->L$5:Ljava/lang/Object;

    iput-object v14, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$bulkPreload$1;->L$6:Ljava/lang/Object;

    iput-object v14, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$bulkPreload$1;->L$7:Ljava/lang/Object;

    iput-object v14, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$bulkPreload$1;->L$8:Ljava/lang/Object;

    iput-object v14, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$bulkPreload$1;->L$9:Ljava/lang/Object;

    iput-object v14, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$bulkPreload$1;->L$10:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$bulkPreload$1;->I$0:I

    const/4 v6, 0x3

    iput v6, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$bulkPreload$1;->label:I

    iget-object v5, v5, Lmyobfuscated/fl0/k;->d:Lkotlinx/coroutines/channels/a;

    invoke-interface {v5, v7, v0}, Lmyobfuscated/fl0/o;->d(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_f

    goto :goto_8

    :cond_f
    :goto_6
    iget-object v5, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$bulkPreload$1;->this$0:Lcom/picsart/growth/onboardiq/impl/domain/usecase/b;

    iget-object v5, v5, Lcom/picsart/growth/onboardiq/impl/domain/usecase/b;->b:Lmyobfuscated/bT/a;

    if-eqz v3, :cond_10

    goto :goto_7

    :cond_10
    move v1, v4

    :goto_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    check-cast v5, Lmyobfuscated/cT/a;

    const-string v4, "IMAGE_PRELOAD_RESULT"

    invoke-virtual {v5, v1, v4}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x0

    iput-object v14, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$bulkPreload$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$bulkPreload$1;->I$0:I

    const/4 v1, 0x4

    iput v1, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$bulkPreload$1;->label:I

    invoke-static {v8, v0}, Lkotlinx/coroutines/channels/b;->b(Lmyobfuscated/fl0/l;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_11

    :goto_8
    return-object v2

    :cond_11
    :goto_9
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
