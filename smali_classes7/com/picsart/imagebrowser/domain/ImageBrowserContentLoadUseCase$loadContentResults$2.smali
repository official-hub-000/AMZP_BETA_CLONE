.class final Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContentResults$2;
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
        "Lmyobfuscated/SI/e;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/SI/e;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.imagebrowser.domain.ImageBrowserContentLoadUseCase$loadContentResults$2"
    f = "ImageBrowserContentLoadUseCase.kt"
    l = {
        0x4d,
        0x56,
        0x57,
        0x58,
        0x5c
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $item:Lcom/picsart/image/ImageItem;

.field I$0:I

.field J$0:J

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/imagebrowser/domain/y;


# direct methods
.method public constructor <init>(Lcom/picsart/imagebrowser/domain/y;Lcom/picsart/image/ImageItem;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/imagebrowser/domain/y;",
            "Lcom/picsart/image/ImageItem;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContentResults$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContentResults$2;->this$0:Lcom/picsart/imagebrowser/domain/y;

    iput-object p2, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContentResults$2;->$item:Lcom/picsart/image/ImageItem;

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

    new-instance v0, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContentResults$2;

    iget-object v1, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContentResults$2;->this$0:Lcom/picsart/imagebrowser/domain/y;

    iget-object v2, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContentResults$2;->$item:Lcom/picsart/image/ImageItem;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContentResults$2;-><init>(Lcom/picsart/imagebrowser/domain/y;Lcom/picsart/image/ImageItem;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContentResults$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContentResults$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/SI/e;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContentResults$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContentResults$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContentResults$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContentResults$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/dl0/A;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContentResults$2;->label:I

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v8, :cond_4

    if-eq v3, v7, :cond_3

    if-eq v3, v6, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    iget-wide v1, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContentResults$2;->J$0:J

    iget v6, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContentResults$2;->I$0:I

    iget-object v3, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContentResults$2;->L$9:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/imagebrowser/domain/y;

    iget-object v4, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContentResults$2;->L$8:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$ContentType;

    iget-object v5, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContentResults$2;->L$7:Ljava/lang/Object;

    check-cast v5, [Lkotlin/Pair;

    iget-object v7, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContentResults$2;->L$6:Ljava/lang/Object;

    check-cast v7, [Lkotlin/Pair;

    iget-object v8, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContentResults$2;->L$5:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/dl0/F;

    iget-object v8, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContentResults$2;->L$4:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/dl0/F;

    iget-object v8, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContentResults$2;->L$3:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/dl0/F;

    iget-object v8, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContentResults$2;->L$2:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/dl0/F;

    iget-object v8, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContentResults$2;->L$1:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/SI/d;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-wide v12, v1

    move-object/from16 v1, p1

    goto/16 :goto_d

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v7, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContentResults$2;->I$0:I

    iget-object v1, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContentResults$2;->L$8:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$ContentType;

    iget-object v3, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContentResults$2;->L$7:Ljava/lang/Object;

    check-cast v3, [Lkotlin/Pair;

    iget-object v5, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContentResults$2;->L$6:Ljava/lang/Object;

    check-cast v5, [Lkotlin/Pair;

    iget-object v8, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContentResults$2;->L$5:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/dl0/F;

    iget-object v10, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContentResults$2;->L$4:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/dl0/F;

    iget-object v10, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContentResults$2;->L$3:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/dl0/F;

    iget-object v10, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContentResults$2;->L$2:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/dl0/F;

    iget-object v10, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContentResults$2;->L$1:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/SI/d;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v4, v3

    move-object/from16 v3, p1

    goto/16 :goto_a

    :cond_2
    iget v8, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContentResults$2;->I$0:I

    iget-object v1, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContentResults$2;->L$8:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$ContentType;

    iget-object v3, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContentResults$2;->L$7:Ljava/lang/Object;

    check-cast v3, [Lkotlin/Pair;

    iget-object v10, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContentResults$2;->L$6:Ljava/lang/Object;

    check-cast v10, [Lkotlin/Pair;

    iget-object v11, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContentResults$2;->L$5:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/dl0/F;

    iget-object v12, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContentResults$2;->L$4:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/dl0/F;

    iget-object v13, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContentResults$2;->L$3:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/dl0/F;

    iget-object v13, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContentResults$2;->L$2:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/dl0/F;

    iget-object v13, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContentResults$2;->L$1:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/SI/d;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v4, v10

    move-object v10, v3

    move-object/from16 v3, p1

    goto/16 :goto_8

    :cond_3
    iget v1, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContentResults$2;->I$0:I

    iget-object v3, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContentResults$2;->L$8:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$ContentType;

    iget-object v10, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContentResults$2;->L$7:Ljava/lang/Object;

    check-cast v10, [Lkotlin/Pair;

    iget-object v11, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContentResults$2;->L$6:Ljava/lang/Object;

    check-cast v11, [Lkotlin/Pair;

    iget-object v12, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContentResults$2;->L$5:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/dl0/F;

    iget-object v13, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContentResults$2;->L$4:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/dl0/F;

    iget-object v14, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContentResults$2;->L$3:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/dl0/F;

    iget-object v15, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContentResults$2;->L$2:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/dl0/F;

    iget-object v15, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContentResults$2;->L$1:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/SI/d;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v15

    move-object v15, v14

    move-object v14, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v3

    move-object/from16 v3, p1

    goto/16 :goto_6

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContentResults$2;->this$0:Lcom/picsart/imagebrowser/domain/y;

    iget-object v10, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContentResults$2;->$item:Lcom/picsart/image/ImageItem;

    iput-object v1, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContentResults$2;->L$0:Ljava/lang/Object;

    iput v8, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContentResults$2;->label:I

    invoke-static {v3, v10, v0}, Lcom/picsart/imagebrowser/domain/y;->b(Lcom/picsart/imagebrowser/domain/y;Lcom/picsart/image/ImageItem;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_6

    goto/16 :goto_c

    :cond_6
    :goto_0
    move-object v15, v3

    check-cast v15, Lmyobfuscated/SI/d;

    iget-object v3, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContentResults$2;->this$0:Lcom/picsart/imagebrowser/domain/y;

    sget-object v10, Lcom/picsart/imagebrowser/domain/y;->f:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v10, v15, Lmyobfuscated/SI/d;->d:Z

    if-eqz v10, :cond_7

    new-instance v10, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadSourcesAsync$1;

    invoke-direct {v10, v3, v15, v9}, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadSourcesAsync$1;-><init>(Lcom/picsart/imagebrowser/domain/y;Lmyobfuscated/SI/d;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v9, v9, v10, v6}, Lmyobfuscated/dl0/m;->h(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/G;

    move-result-object v3

    goto :goto_1

    :cond_7
    move-object v3, v9

    :goto_1
    iget-object v10, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContentResults$2;->this$0:Lcom/picsart/imagebrowser/domain/y;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v11, v15, Lmyobfuscated/SI/d;->e:Z

    if-eqz v11, :cond_8

    new-instance v11, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadRemixesAsync$1;

    invoke-direct {v11, v10, v15, v9}, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadRemixesAsync$1;-><init>(Lcom/picsart/imagebrowser/domain/y;Lmyobfuscated/SI/d;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v9, v9, v11, v6}, Lmyobfuscated/dl0/m;->h(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/G;

    move-result-object v10

    move-object v14, v10

    goto :goto_2

    :cond_8
    move-object v14, v9

    :goto_2
    iget-object v10, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContentResults$2;->this$0:Lcom/picsart/imagebrowser/domain/y;

    iget-object v11, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContentResults$2;->$item:Lcom/picsart/image/ImageItem;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v12, v15, Lmyobfuscated/SI/d;->f:Z

    if-eqz v12, :cond_a

    invoke-virtual {v11}, Lcom/picsart/image/ImageItem;->f0()Z

    move-result v12

    if-eqz v12, :cond_9

    new-instance v12, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadSimilarAsync$1;

    invoke-direct {v12, v10, v11, v9}, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadSimilarAsync$1;-><init>(Lcom/picsart/imagebrowser/domain/y;Lcom/picsart/image/ImageItem;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v9, v9, v12, v6}, Lmyobfuscated/dl0/m;->h(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/G;

    move-result-object v10

    :goto_3
    move-object v13, v10

    goto :goto_4

    :cond_9
    new-instance v12, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadSimilarAsync$2;

    invoke-direct {v12, v10, v15, v11, v9}, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadSimilarAsync$2;-><init>(Lcom/picsart/imagebrowser/domain/y;Lmyobfuscated/SI/d;Lcom/picsart/image/ImageItem;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v9, v9, v12, v6}, Lmyobfuscated/dl0/m;->h(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/G;

    move-result-object v10

    goto :goto_3

    :cond_a
    move-object v13, v9

    :goto_4
    iget-object v10, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContentResults$2;->this$0:Lcom/picsart/imagebrowser/domain/y;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v11, v15, Lmyobfuscated/SI/d;->g:Z

    if-eqz v11, :cond_b

    new-instance v11, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadUserPhotosAsync$1;

    invoke-direct {v11, v10, v15, v9}, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadUserPhotosAsync$1;-><init>(Lcom/picsart/imagebrowser/domain/y;Lmyobfuscated/SI/d;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v9, v9, v11, v6}, Lmyobfuscated/dl0/m;->h(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/G;

    move-result-object v1

    move-object v12, v1

    goto :goto_5

    :cond_b
    move-object v12, v9

    :goto_5
    new-array v10, v5, [Lkotlin/Pair;

    sget-object v1, Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$ContentType;->SOURCES:Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$ContentType;

    const/4 v11, 0x0

    if-eqz v3, :cond_d

    iput-object v9, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContentResults$2;->L$0:Ljava/lang/Object;

    iput-object v15, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContentResults$2;->L$1:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContentResults$2;->L$2:Ljava/lang/Object;

    iput-object v14, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContentResults$2;->L$3:Ljava/lang/Object;

    iput-object v13, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContentResults$2;->L$4:Ljava/lang/Object;

    iput-object v12, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContentResults$2;->L$5:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContentResults$2;->L$6:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContentResults$2;->L$7:Ljava/lang/Object;

    iput-object v1, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContentResults$2;->L$8:Ljava/lang/Object;

    iput v11, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContentResults$2;->I$0:I

    iput v7, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContentResults$2;->label:I

    invoke-virtual {v3, v0}, Lmyobfuscated/dl0/G;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_c

    goto/16 :goto_c

    :cond_c
    move-object/from16 v16, v15

    move-object v15, v14

    move-object v14, v13

    move-object v13, v12

    move-object v12, v10

    move-object v10, v1

    move v1, v11

    move-object v11, v12

    :goto_6
    check-cast v3, Lmyobfuscated/MM/c;

    move-object v4, v12

    move v12, v1

    move-object v1, v10

    move-object v10, v4

    move-object v4, v15

    move-object/from16 v15, v16

    goto :goto_7

    :cond_d
    move-object v3, v9

    move-object v4, v14

    move-object v14, v13

    move-object v13, v12

    move v12, v11

    move-object v11, v10

    :goto_7
    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v11, v12

    sget-object v1, Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$ContentType;->REMIXES:Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$ContentType;

    if-eqz v4, :cond_f

    iput-object v9, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContentResults$2;->L$0:Ljava/lang/Object;

    iput-object v15, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContentResults$2;->L$1:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContentResults$2;->L$2:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContentResults$2;->L$3:Ljava/lang/Object;

    iput-object v14, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContentResults$2;->L$4:Ljava/lang/Object;

    iput-object v13, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContentResults$2;->L$5:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContentResults$2;->L$6:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContentResults$2;->L$7:Ljava/lang/Object;

    iput-object v1, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContentResults$2;->L$8:Ljava/lang/Object;

    iput v8, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContentResults$2;->I$0:I

    iput v6, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContentResults$2;->label:I

    invoke-interface {v4, v0}, Lmyobfuscated/dl0/F;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_e

    goto/16 :goto_c

    :cond_e
    move-object v4, v10

    move-object v11, v13

    move-object v12, v14

    move-object v13, v15

    :goto_8
    check-cast v3, Lmyobfuscated/MM/c;

    move-object v14, v12

    move-object v15, v13

    goto :goto_9

    :cond_f
    move-object v3, v9

    move-object v4, v10

    move-object v11, v13

    :goto_9
    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v10, v8

    sget-object v1, Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$ContentType;->SIMILARS:Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$ContentType;

    if-eqz v14, :cond_11

    iput-object v9, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContentResults$2;->L$0:Ljava/lang/Object;

    iput-object v15, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContentResults$2;->L$1:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContentResults$2;->L$2:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContentResults$2;->L$3:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContentResults$2;->L$4:Ljava/lang/Object;

    iput-object v11, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContentResults$2;->L$5:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContentResults$2;->L$6:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContentResults$2;->L$7:Ljava/lang/Object;

    iput-object v1, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContentResults$2;->L$8:Ljava/lang/Object;

    iput v7, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContentResults$2;->I$0:I

    const/4 v3, 0x4

    iput v3, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContentResults$2;->label:I

    invoke-interface {v14, v0}, Lmyobfuscated/dl0/F;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_10

    goto :goto_c

    :cond_10
    move-object v5, v4

    move-object v8, v11

    move-object v10, v15

    :goto_a
    check-cast v3, Lmyobfuscated/MM/c;

    move-object v11, v8

    move-object v8, v10

    goto :goto_b

    :cond_11
    move-object v5, v4

    move-object v3, v9

    move-object v8, v15

    :goto_b
    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v10, v4, v7

    sget-object v4, Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$ContentType;->MORE_FROM_USER:Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$ContentType;

    iget-object v3, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContentResults$2;->this$0:Lcom/picsart/imagebrowser/domain/y;

    iget-object v1, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContentResults$2;->$item:Lcom/picsart/image/ImageItem;

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v12

    if-eqz v11, :cond_13

    iput-object v9, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContentResults$2;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContentResults$2;->L$1:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContentResults$2;->L$2:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContentResults$2;->L$3:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContentResults$2;->L$4:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContentResults$2;->L$5:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContentResults$2;->L$6:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContentResults$2;->L$7:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContentResults$2;->L$8:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContentResults$2;->L$9:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContentResults$2;->I$0:I

    iput-wide v12, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContentResults$2;->J$0:J

    const/4 v1, 0x5

    iput v1, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$loadContentResults$2;->label:I

    invoke-interface {v11, v0}, Lmyobfuscated/dl0/F;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_12

    :goto_c
    return-object v2

    :cond_12
    move-object v7, v5

    :goto_d
    check-cast v1, Lmyobfuscated/MM/c;

    goto :goto_e

    :cond_13
    move-object v7, v5

    move-object v1, v9

    :goto_e
    sget-object v2, Lcom/picsart/imagebrowser/domain/y;->f:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lmyobfuscated/MM/b;

    if-eqz v2, :cond_16

    check-cast v1, Lmyobfuscated/MM/b;

    iget-object v1, v1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/picsart/image/ImageItem;

    invoke-virtual {v9}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v9

    cmp-long v9, v9, v12

    if-nez v9, :cond_14

    goto :goto_f

    :cond_14
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_15
    new-instance v1, Lmyobfuscated/VT/K;

    const-string v3, ""

    invoke-direct {v1, v2, v3}, Lmyobfuscated/VT/K;-><init>(Ljava/util/List;Ljava/lang/String;)V

    new-instance v9, Lmyobfuscated/MM/b;

    invoke-direct {v9, v1}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    goto :goto_10

    :cond_16
    instance-of v2, v1, Lmyobfuscated/MM/a;

    if-eqz v2, :cond_17

    new-instance v9, Lmyobfuscated/MM/a;

    check-cast v1, Lmyobfuscated/MM/a;

    iget-object v1, v1, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    invoke-direct {v9, v1}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    :cond_17
    :goto_10
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v6

    invoke-static {v7}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v2, v8, Lmyobfuscated/SI/d;->h:Ljava/util/List;

    new-instance v3, Lmyobfuscated/SI/e;

    invoke-direct {v3, v1, v2}, Lmyobfuscated/SI/e;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v3
.end method
