.class public final Lcom/picsart/home/v;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lmyobfuscated/iI/N;

.field public final synthetic b:Lcom/picsart/home/y;

.field public final synthetic c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lmyobfuscated/iI/N;Lcom/picsart/home/y;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/home/v;->a:Lmyobfuscated/iI/N;

    iput-object p2, p0, Lcom/picsart/home/v;->b:Lcom/picsart/home/y;

    iput-object p3, p0, Lcom/picsart/home/v;->c:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/AI/i;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/picsart/home/LoadMainFeedUseCaseImpl$handleLearnabilityBannersVisibility$2$emit$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/picsart/home/LoadMainFeedUseCaseImpl$handleLearnabilityBannersVisibility$2$emit$1;

    iget v4, v3, Lcom/picsart/home/LoadMainFeedUseCaseImpl$handleLearnabilityBannersVisibility$2$emit$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/home/LoadMainFeedUseCaseImpl$handleLearnabilityBannersVisibility$2$emit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/home/LoadMainFeedUseCaseImpl$handleLearnabilityBannersVisibility$2$emit$1;

    invoke-direct {v3, v0, v2}, Lcom/picsart/home/LoadMainFeedUseCaseImpl$handleLearnabilityBannersVisibility$2$emit$1;-><init>(Lcom/picsart/home/v;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v3, Lcom/picsart/home/LoadMainFeedUseCaseImpl$handleLearnabilityBannersVisibility$2$emit$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lcom/picsart/home/LoadMainFeedUseCaseImpl$handleLearnabilityBannersVisibility$2$emit$1;->label:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget v1, v3, Lcom/picsart/home/LoadMainFeedUseCaseImpl$handleLearnabilityBannersVisibility$2$emit$1;->I$0:I

    iget-object v5, v3, Lcom/picsart/home/LoadMainFeedUseCaseImpl$handleLearnabilityBannersVisibility$2$emit$1;->L$10:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/iI/E0;

    iget-object v5, v3, Lcom/picsart/home/LoadMainFeedUseCaseImpl$handleLearnabilityBannersVisibility$2$emit$1;->L$9:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/AI/b;

    iget-object v9, v3, Lcom/picsart/home/LoadMainFeedUseCaseImpl$handleLearnabilityBannersVisibility$2$emit$1;->L$7:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v10, v3, Lcom/picsart/home/LoadMainFeedUseCaseImpl$handleLearnabilityBannersVisibility$2$emit$1;->L$6:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v11, v3, Lcom/picsart/home/LoadMainFeedUseCaseImpl$handleLearnabilityBannersVisibility$2$emit$1;->L$5:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/home/y;

    iget-object v12, v3, Lcom/picsart/home/LoadMainFeedUseCaseImpl$handleLearnabilityBannersVisibility$2$emit$1;->L$4:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/iI/N;

    iget-object v13, v3, Lcom/picsart/home/LoadMainFeedUseCaseImpl$handleLearnabilityBannersVisibility$2$emit$1;->L$3:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Iterable;

    iget-object v13, v3, Lcom/picsart/home/LoadMainFeedUseCaseImpl$handleLearnabilityBannersVisibility$2$emit$1;->L$2:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v14, v3, Lcom/picsart/home/LoadMainFeedUseCaseImpl$handleLearnabilityBannersVisibility$2$emit$1;->L$1:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v15, v3, Lcom/picsart/home/LoadMainFeedUseCaseImpl$handleLearnabilityBannersVisibility$2$emit$1;->L$0:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/AI/i;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v7, v13

    move v13, v6

    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v1, v3, Lcom/picsart/home/LoadMainFeedUseCaseImpl$handleLearnabilityBannersVisibility$2$emit$1;->I$0:I

    iget-object v5, v3, Lcom/picsart/home/LoadMainFeedUseCaseImpl$handleLearnabilityBannersVisibility$2$emit$1;->L$10:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/iI/E0;

    iget-object v5, v3, Lcom/picsart/home/LoadMainFeedUseCaseImpl$handleLearnabilityBannersVisibility$2$emit$1;->L$9:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/AI/b;

    iget-object v9, v3, Lcom/picsart/home/LoadMainFeedUseCaseImpl$handleLearnabilityBannersVisibility$2$emit$1;->L$7:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v10, v3, Lcom/picsart/home/LoadMainFeedUseCaseImpl$handleLearnabilityBannersVisibility$2$emit$1;->L$6:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v11, v3, Lcom/picsart/home/LoadMainFeedUseCaseImpl$handleLearnabilityBannersVisibility$2$emit$1;->L$5:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/home/y;

    iget-object v12, v3, Lcom/picsart/home/LoadMainFeedUseCaseImpl$handleLearnabilityBannersVisibility$2$emit$1;->L$4:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/iI/N;

    iget-object v13, v3, Lcom/picsart/home/LoadMainFeedUseCaseImpl$handleLearnabilityBannersVisibility$2$emit$1;->L$3:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Iterable;

    iget-object v13, v3, Lcom/picsart/home/LoadMainFeedUseCaseImpl$handleLearnabilityBannersVisibility$2$emit$1;->L$2:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v14, v3, Lcom/picsart/home/LoadMainFeedUseCaseImpl$handleLearnabilityBannersVisibility$2$emit$1;->L$1:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v15, v3, Lcom/picsart/home/LoadMainFeedUseCaseImpl$handleLearnabilityBannersVisibility$2$emit$1;->L$0:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/AI/i;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Lmyobfuscated/AI/i;->a:Lcom/picsart/home/learnability/LearnabilityResponse$Status;

    sget-object v5, Lcom/picsart/home/learnability/LearnabilityResponse$Status;->ERROR:Lcom/picsart/home/learnability/LearnabilityResponse$Status;

    if-ne v2, v5, :cond_4

    goto/16 :goto_7

    :cond_4
    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v1, v1, Lmyobfuscated/AI/i;->b:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    iget-object v9, v0, Lcom/picsart/home/v;->a:Lmyobfuscated/iI/N;

    iget-object v10, v0, Lcom/picsart/home/v;->b:Lcom/picsart/home/y;

    iget-object v11, v0, Lcom/picsart/home/v;->c:Ljava/util/ArrayList;

    move-object v14, v2

    move-object v13, v5

    move-object v12, v9

    move-object v5, v10

    move-object v2, v11

    move-object v9, v1

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lmyobfuscated/AI/b;

    iget-object v10, v11, Lmyobfuscated/AI/b;->b:Ljava/lang/String;

    const-string v15, "Replay"

    invoke-static {v10, v15}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    const/4 v6, 0x0

    if-eqz v15, :cond_6

    new-instance v10, Lmyobfuscated/iI/E0;

    move-object v15, v13

    new-instance v13, Lcom/picsart/home/LoadMainFeedUseCaseImpl$handleLearnabilityBannersVisibility$2$1$treatLearnabilityParams$1;

    iget-object v7, v5, Lcom/picsart/home/y;->c:Lmyobfuscated/HL/a;

    invoke-direct {v13, v7}, Lcom/picsart/home/LoadMainFeedUseCaseImpl$handleLearnabilityBannersVisibility$2$1$treatLearnabilityParams$1;-><init>(Ljava/lang/Object;)V

    move-object/from16 v16, v14

    new-instance v14, Lcom/picsart/home/LoadMainFeedUseCaseImpl$handleLearnabilityBannersVisibility$2$1$treatLearnabilityParams$2;

    invoke-direct {v14, v7}, Lcom/picsart/home/LoadMainFeedUseCaseImpl$handleLearnabilityBannersVisibility$2$1$treatLearnabilityParams$2;-><init>(Ljava/lang/Object;)V

    move-object/from16 v17, v15

    new-instance v15, Lcom/picsart/home/LoadMainFeedUseCaseImpl$handleLearnabilityBannersVisibility$2$1$treatLearnabilityParams$3;

    invoke-direct {v15, v7}, Lcom/picsart/home/LoadMainFeedUseCaseImpl$handleLearnabilityBannersVisibility$2$1$treatLearnabilityParams$3;-><init>(Ljava/lang/Object;)V

    new-instance v8, Lcom/picsart/home/LoadMainFeedUseCaseImpl$handleLearnabilityBannersVisibility$2$1$treatLearnabilityParams$4;

    invoke-direct {v8, v7}, Lcom/picsart/home/LoadMainFeedUseCaseImpl$handleLearnabilityBannersVisibility$2$1$treatLearnabilityParams$4;-><init>(Ljava/lang/Object;)V

    move-object/from16 v7, v16

    move-object/from16 v16, v8

    move-object v8, v7

    move-object/from16 v7, v17

    invoke-direct/range {v10 .. v16}, Lmyobfuscated/iI/E0;-><init>(Lmyobfuscated/AI/b;Lmyobfuscated/iI/N;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    iput-object v6, v3, Lcom/picsart/home/LoadMainFeedUseCaseImpl$handleLearnabilityBannersVisibility$2$emit$1;->L$0:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/home/LoadMainFeedUseCaseImpl$handleLearnabilityBannersVisibility$2$emit$1;->L$1:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/home/LoadMainFeedUseCaseImpl$handleLearnabilityBannersVisibility$2$emit$1;->L$2:Ljava/lang/Object;

    iput-object v6, v3, Lcom/picsart/home/LoadMainFeedUseCaseImpl$handleLearnabilityBannersVisibility$2$emit$1;->L$3:Ljava/lang/Object;

    iput-object v12, v3, Lcom/picsart/home/LoadMainFeedUseCaseImpl$handleLearnabilityBannersVisibility$2$emit$1;->L$4:Ljava/lang/Object;

    iput-object v5, v3, Lcom/picsart/home/LoadMainFeedUseCaseImpl$handleLearnabilityBannersVisibility$2$emit$1;->L$5:Ljava/lang/Object;

    iput-object v2, v3, Lcom/picsart/home/LoadMainFeedUseCaseImpl$handleLearnabilityBannersVisibility$2$emit$1;->L$6:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/home/LoadMainFeedUseCaseImpl$handleLearnabilityBannersVisibility$2$emit$1;->L$7:Ljava/lang/Object;

    iput-object v6, v3, Lcom/picsart/home/LoadMainFeedUseCaseImpl$handleLearnabilityBannersVisibility$2$emit$1;->L$8:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/home/LoadMainFeedUseCaseImpl$handleLearnabilityBannersVisibility$2$emit$1;->L$9:Ljava/lang/Object;

    iput-object v6, v3, Lcom/picsart/home/LoadMainFeedUseCaseImpl$handleLearnabilityBannersVisibility$2$emit$1;->L$10:Ljava/lang/Object;

    iput v1, v3, Lcom/picsart/home/LoadMainFeedUseCaseImpl$handleLearnabilityBannersVisibility$2$emit$1;->I$0:I

    const/4 v6, 0x0

    iput v6, v3, Lcom/picsart/home/LoadMainFeedUseCaseImpl$handleLearnabilityBannersVisibility$2$emit$1;->I$1:I

    iput v6, v3, Lcom/picsart/home/LoadMainFeedUseCaseImpl$handleLearnabilityBannersVisibility$2$emit$1;->I$2:I

    iput v6, v3, Lcom/picsart/home/LoadMainFeedUseCaseImpl$handleLearnabilityBannersVisibility$2$emit$1;->I$3:I

    const/4 v6, 0x1

    iput v6, v3, Lcom/picsart/home/LoadMainFeedUseCaseImpl$handleLearnabilityBannersVisibility$2$emit$1;->label:I

    invoke-static {v5, v10, v3}, Lcom/picsart/home/y;->a(Lcom/picsart/home/y;Lmyobfuscated/iI/E0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v6

    if-ne v6, v4, :cond_5

    goto/16 :goto_3

    :cond_5
    move-object v10, v11

    move-object v11, v5

    move-object v5, v10

    move-object v10, v2

    move-object v2, v6

    move-object v13, v7

    move-object v14, v8

    :goto_2
    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move-object v7, v11

    move-object v11, v5

    move-object v5, v7

    move v7, v2

    move v8, v6

    move-object v2, v10

    move-object v10, v13

    const/4 v6, 0x0

    const/4 v13, 0x2

    goto/16 :goto_5

    :cond_6
    move-object v7, v13

    move-object v8, v14

    const-string v13, "Remix"

    invoke-static {v10, v13}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    new-instance v10, Lmyobfuscated/iI/E0;

    new-instance v13, Lcom/picsart/home/LoadMainFeedUseCaseImpl$handleLearnabilityBannersVisibility$2$1$treatLearnabilityParams$5;

    iget-object v14, v5, Lcom/picsart/home/y;->c:Lmyobfuscated/HL/a;

    invoke-direct {v13, v14}, Lcom/picsart/home/LoadMainFeedUseCaseImpl$handleLearnabilityBannersVisibility$2$1$treatLearnabilityParams$5;-><init>(Ljava/lang/Object;)V

    new-instance v15, Lcom/picsart/home/LoadMainFeedUseCaseImpl$handleLearnabilityBannersVisibility$2$1$treatLearnabilityParams$6;

    invoke-direct {v15, v14}, Lcom/picsart/home/LoadMainFeedUseCaseImpl$handleLearnabilityBannersVisibility$2$1$treatLearnabilityParams$6;-><init>(Ljava/lang/Object;)V

    move-object/from16 v16, v15

    new-instance v15, Lcom/picsart/home/LoadMainFeedUseCaseImpl$handleLearnabilityBannersVisibility$2$1$treatLearnabilityParams$7;

    invoke-direct {v15, v14}, Lcom/picsart/home/LoadMainFeedUseCaseImpl$handleLearnabilityBannersVisibility$2$1$treatLearnabilityParams$7;-><init>(Ljava/lang/Object;)V

    new-instance v6, Lcom/picsart/home/LoadMainFeedUseCaseImpl$handleLearnabilityBannersVisibility$2$1$treatLearnabilityParams$8;

    invoke-direct {v6, v14}, Lcom/picsart/home/LoadMainFeedUseCaseImpl$handleLearnabilityBannersVisibility$2$1$treatLearnabilityParams$8;-><init>(Ljava/lang/Object;)V

    move-object/from16 v14, v16

    move-object/from16 v16, v6

    invoke-direct/range {v10 .. v16}, Lmyobfuscated/iI/E0;-><init>(Lmyobfuscated/AI/b;Lmyobfuscated/iI/N;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    const/4 v6, 0x0

    iput-object v6, v3, Lcom/picsart/home/LoadMainFeedUseCaseImpl$handleLearnabilityBannersVisibility$2$emit$1;->L$0:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/home/LoadMainFeedUseCaseImpl$handleLearnabilityBannersVisibility$2$emit$1;->L$1:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/home/LoadMainFeedUseCaseImpl$handleLearnabilityBannersVisibility$2$emit$1;->L$2:Ljava/lang/Object;

    iput-object v6, v3, Lcom/picsart/home/LoadMainFeedUseCaseImpl$handleLearnabilityBannersVisibility$2$emit$1;->L$3:Ljava/lang/Object;

    iput-object v12, v3, Lcom/picsart/home/LoadMainFeedUseCaseImpl$handleLearnabilityBannersVisibility$2$emit$1;->L$4:Ljava/lang/Object;

    iput-object v5, v3, Lcom/picsart/home/LoadMainFeedUseCaseImpl$handleLearnabilityBannersVisibility$2$emit$1;->L$5:Ljava/lang/Object;

    iput-object v2, v3, Lcom/picsart/home/LoadMainFeedUseCaseImpl$handleLearnabilityBannersVisibility$2$emit$1;->L$6:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/home/LoadMainFeedUseCaseImpl$handleLearnabilityBannersVisibility$2$emit$1;->L$7:Ljava/lang/Object;

    iput-object v6, v3, Lcom/picsart/home/LoadMainFeedUseCaseImpl$handleLearnabilityBannersVisibility$2$emit$1;->L$8:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/home/LoadMainFeedUseCaseImpl$handleLearnabilityBannersVisibility$2$emit$1;->L$9:Ljava/lang/Object;

    iput-object v6, v3, Lcom/picsart/home/LoadMainFeedUseCaseImpl$handleLearnabilityBannersVisibility$2$emit$1;->L$10:Ljava/lang/Object;

    iput v1, v3, Lcom/picsart/home/LoadMainFeedUseCaseImpl$handleLearnabilityBannersVisibility$2$emit$1;->I$0:I

    const/4 v6, 0x0

    iput v6, v3, Lcom/picsart/home/LoadMainFeedUseCaseImpl$handleLearnabilityBannersVisibility$2$emit$1;->I$1:I

    iput v6, v3, Lcom/picsart/home/LoadMainFeedUseCaseImpl$handleLearnabilityBannersVisibility$2$emit$1;->I$2:I

    iput v6, v3, Lcom/picsart/home/LoadMainFeedUseCaseImpl$handleLearnabilityBannersVisibility$2$emit$1;->I$3:I

    const/4 v13, 0x2

    iput v13, v3, Lcom/picsart/home/LoadMainFeedUseCaseImpl$handleLearnabilityBannersVisibility$2$emit$1;->label:I

    invoke-static {v5, v10, v3}, Lcom/picsart/home/y;->a(Lcom/picsart/home/y;Lmyobfuscated/iI/E0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v10

    if-ne v10, v4, :cond_7

    :goto_3
    return-object v4

    :cond_7
    move-object v14, v10

    move-object v10, v2

    move-object v2, v14

    move-object v14, v11

    move-object v11, v5

    move-object v5, v14

    move-object v14, v8

    :goto_4
    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move-object/from16 v18, v7

    move v7, v2

    move-object v2, v10

    move-object/from16 v10, v18

    move-object/from16 v18, v11

    move-object v11, v5

    move-object/from16 v5, v18

    goto :goto_5

    :cond_8
    const/4 v6, 0x0

    const/4 v13, 0x2

    move-object v10, v7

    move-object v14, v8

    move v7, v6

    move v8, v7

    :goto_5
    iget-boolean v15, v10, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v15, :cond_9

    iget-object v15, v12, Lmyobfuscated/iI/N;->j:Ljava/lang/String;

    if-nez v15, :cond_9

    iget v8, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_9
    if-eqz v7, :cond_a

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    if-lt v7, v8, :cond_a

    invoke-interface {v2, v8, v11}, Ljava/util/List;->add(ILjava/lang/Object;)V

    const/4 v7, 0x1

    goto :goto_6

    :cond_a
    const/4 v7, 0x1

    iput-boolean v7, v10, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iput v8, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :goto_6
    move v6, v13

    move-object v13, v10

    goto/16 :goto_1

    :cond_b
    :goto_7
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/AI/i;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/home/v;->a(Lmyobfuscated/AI/i;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
