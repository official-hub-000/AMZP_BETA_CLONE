.class final Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$getSmudgeBrushesResources$1;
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
    c = "com.socialin.android.photo.draw.BrushParamsAndResourcesViewModel$getSmudgeBrushesResources$1"
    f = "BrushParamsAndResourcesViewModel.kt"
    l = {
        0xdb,
        0xe3,
        0xf2,
        0xfc
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lmyobfuscated/Ih0/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/Ih0/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Ih0/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$getSmudgeBrushesResources$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$getSmudgeBrushesResources$1;->this$0:Lmyobfuscated/Ih0/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1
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

    new-instance p1, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$getSmudgeBrushesResources$1;

    iget-object v0, p0, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$getSmudgeBrushesResources$1;->this$0:Lmyobfuscated/Ih0/a;

    invoke-direct {p1, v0, p2}, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$getSmudgeBrushesResources$1;-><init>(Lmyobfuscated/Ih0/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$getSmudgeBrushesResources$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$getSmudgeBrushesResources$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$getSmudgeBrushesResources$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$getSmudgeBrushesResources$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lmyobfuscated/JA/c;->l:Lmyobfuscated/JA/c;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$getSmudgeBrushesResources$1;->label:I

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v7, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    iget v3, v0, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$getSmudgeBrushesResources$1;->I$0:I

    iget-object v10, v0, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$getSmudgeBrushesResources$1;->L$5:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/MM/c;

    iget-object v10, v0, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$getSmudgeBrushesResources$1;->L$4:Ljava/lang/Object;

    check-cast v10, Lcom/picsart/draw/DrawingBrush;

    iget-object v10, v0, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$getSmudgeBrushesResources$1;->L$2:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v11, v0, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$getSmudgeBrushesResources$1;->L$1:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/Ih0/a;

    iget-object v12, v0, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$getSmudgeBrushesResources$1;->L$0:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Iterable;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move/from16 v17, v5

    move v5, v4

    move/from16 v4, v17

    goto/16 :goto_7

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v3, v0, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$getSmudgeBrushesResources$1;->I$1:I

    iget v10, v0, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$getSmudgeBrushesResources$1;->I$0:I

    iget-object v11, v0, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$getSmudgeBrushesResources$1;->L$4:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/draw/DrawingBrush;

    iget-object v12, v0, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$getSmudgeBrushesResources$1;->L$2:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v13, v0, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$getSmudgeBrushesResources$1;->L$1:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/Ih0/a;

    iget-object v14, v0, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$getSmudgeBrushesResources$1;->L$0:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Iterable;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v6, v3

    move v4, v5

    move v3, v10

    move-object v10, v12

    move-object/from16 v5, p1

    move-object v12, v11

    move-object v11, v13

    goto/16 :goto_5

    :cond_2
    iget v3, v0, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$getSmudgeBrushesResources$1;->I$0:I

    iget-object v10, v0, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$getSmudgeBrushesResources$1;->L$6:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/MM/c;

    iget-object v10, v0, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$getSmudgeBrushesResources$1;->L$5:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v10, v0, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$getSmudgeBrushesResources$1;->L$4:Ljava/lang/Object;

    check-cast v10, Lcom/picsart/draw/DrawingBrush;

    iget-object v10, v0, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$getSmudgeBrushesResources$1;->L$2:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v11, v0, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$getSmudgeBrushesResources$1;->L$1:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/Ih0/a;

    iget-object v12, v0, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$getSmudgeBrushesResources$1;->L$0:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Iterable;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v4, v7

    goto/16 :goto_3

    :cond_3
    iget v3, v0, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$getSmudgeBrushesResources$1;->I$2:I

    iget v10, v0, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$getSmudgeBrushesResources$1;->I$1:I

    iget v11, v0, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$getSmudgeBrushesResources$1;->I$0:I

    iget-object v12, v0, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$getSmudgeBrushesResources$1;->L$5:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v12, v0, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$getSmudgeBrushesResources$1;->L$4:Ljava/lang/Object;

    check-cast v12, Lcom/picsart/draw/DrawingBrush;

    iget-object v13, v0, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$getSmudgeBrushesResources$1;->L$2:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v14, v0, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$getSmudgeBrushesResources$1;->L$1:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/Ih0/a;

    iget-object v15, v0, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$getSmudgeBrushesResources$1;->L$0:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Iterable;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    move v5, v3

    move v7, v10

    move v3, v11

    move-object v10, v13

    move-object v11, v14

    goto/16 :goto_2

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$getSmudgeBrushesResources$1;->this$0:Lmyobfuscated/Ih0/a;

    iget-object v10, v3, Lmyobfuscated/Ih0/a;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move v11, v8

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/picsart/draw/DrawingBrush;

    invoke-virtual {v12}, Lcom/picsart/draw/DrawingBrush;->getDownloadable()Z

    move-result v13

    const-string v14, "smudge_"

    if-eqz v13, :cond_9

    invoke-virtual {v12}, Lcom/picsart/draw/DrawingBrush;->getResourceUrl()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_8

    const-string v15, ".png"

    invoke-static {v13, v15, v8}, Lmyobfuscated/al0/u;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v16

    if-eqz v16, :cond_5

    goto :goto_1

    :cond_5
    move-object v13, v9

    :goto_1
    if-eqz v13, :cond_8

    iget-object v4, v3, Lmyobfuscated/Ih0/a;->e:Lmyobfuscated/UA/a;

    new-instance v5, Lmyobfuscated/JA/e;

    invoke-virtual {v12}, Lcom/picsart/draw/DrawingBrush;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v14, v7, v15}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v14, Lmyobfuscated/JA/h;

    invoke-direct {v14, v13}, Lmyobfuscated/JA/h;-><init>(Ljava/lang/String;)V

    invoke-direct {v5, v7, v14, v1}, Lmyobfuscated/JA/e;-><init>(Ljava/lang/String;Lmyobfuscated/JA/i;Lmyobfuscated/JA/d;)V

    iput-object v9, v0, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$getSmudgeBrushesResources$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$getSmudgeBrushesResources$1;->L$1:Ljava/lang/Object;

    iput-object v10, v0, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$getSmudgeBrushesResources$1;->L$2:Ljava/lang/Object;

    iput-object v9, v0, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$getSmudgeBrushesResources$1;->L$3:Ljava/lang/Object;

    iput-object v12, v0, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$getSmudgeBrushesResources$1;->L$4:Ljava/lang/Object;

    iput-object v9, v0, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$getSmudgeBrushesResources$1;->L$5:Ljava/lang/Object;

    iput-object v9, v0, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$getSmudgeBrushesResources$1;->L$6:Ljava/lang/Object;

    iput v11, v0, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$getSmudgeBrushesResources$1;->I$0:I

    iput v8, v0, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$getSmudgeBrushesResources$1;->I$1:I

    iput v8, v0, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$getSmudgeBrushesResources$1;->I$2:I

    iput v6, v0, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$getSmudgeBrushesResources$1;->label:I

    invoke-static {v4, v5, v0}, Lmyobfuscated/T9/c;->h(Lmyobfuscated/UA/a;Lmyobfuscated/JA/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_6

    goto/16 :goto_6

    :cond_6
    move v5, v11

    move-object v11, v3

    move v3, v5

    move v5, v8

    move v7, v5

    :goto_2
    check-cast v4, Lmyobfuscated/MM/c;

    new-instance v13, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$getSmudgeBrushesResources$1$1$2$1$1;

    invoke-direct {v13, v4, v11, v12, v9}, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$getSmudgeBrushesResources$1$1$2$1$1;-><init>(Lmyobfuscated/MM/c;Lmyobfuscated/Ih0/a;Lcom/picsart/draw/DrawingBrush;Lmyobfuscated/Gk0/b;)V

    iput-object v9, v0, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$getSmudgeBrushesResources$1;->L$0:Ljava/lang/Object;

    iput-object v11, v0, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$getSmudgeBrushesResources$1;->L$1:Ljava/lang/Object;

    iput-object v10, v0, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$getSmudgeBrushesResources$1;->L$2:Ljava/lang/Object;

    iput-object v9, v0, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$getSmudgeBrushesResources$1;->L$3:Ljava/lang/Object;

    iput-object v9, v0, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$getSmudgeBrushesResources$1;->L$4:Ljava/lang/Object;

    iput-object v9, v0, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$getSmudgeBrushesResources$1;->L$5:Ljava/lang/Object;

    iput-object v9, v0, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$getSmudgeBrushesResources$1;->L$6:Ljava/lang/Object;

    iput v3, v0, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$getSmudgeBrushesResources$1;->I$0:I

    iput v7, v0, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$getSmudgeBrushesResources$1;->I$1:I

    iput v5, v0, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$getSmudgeBrushesResources$1;->I$2:I

    iput v8, v0, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$getSmudgeBrushesResources$1;->I$3:I

    const/4 v4, 0x2

    iput v4, v0, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$getSmudgeBrushesResources$1;->label:I

    invoke-static {v13, v0}, Lcom/picsart/coroutine/b;->j(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_7

    goto/16 :goto_6

    :cond_7
    :goto_3
    move-object v4, v11

    move v11, v3

    move-object v3, v4

    :goto_4
    const/4 v4, 0x3

    const/4 v5, 0x4

    goto/16 :goto_8

    :cond_8
    move v4, v7

    goto :goto_4

    :cond_9
    move v4, v7

    iget-object v5, v3, Lmyobfuscated/Ih0/a;->e:Lmyobfuscated/UA/a;

    new-instance v7, Lmyobfuscated/JA/e;

    invoke-virtual {v12}, Lcom/picsart/draw/DrawingBrush;->getName()Ljava/lang/String;

    move-result-object v13

    const-string v15, ".ast"

    invoke-static {v14, v13, v15}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-instance v14, Lmyobfuscated/JA/g;

    invoke-virtual {v12}, Lcom/picsart/draw/DrawingBrush;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v6, "brushes/"

    invoke-static {v6, v4, v15}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v14, v4}, Lmyobfuscated/JA/g;-><init>(Ljava/lang/String;)V

    invoke-direct {v7, v13, v14, v1}, Lmyobfuscated/JA/e;-><init>(Ljava/lang/String;Lmyobfuscated/JA/i;Lmyobfuscated/JA/d;)V

    iput-object v9, v0, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$getSmudgeBrushesResources$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$getSmudgeBrushesResources$1;->L$1:Ljava/lang/Object;

    iput-object v10, v0, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$getSmudgeBrushesResources$1;->L$2:Ljava/lang/Object;

    iput-object v9, v0, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$getSmudgeBrushesResources$1;->L$3:Ljava/lang/Object;

    iput-object v12, v0, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$getSmudgeBrushesResources$1;->L$4:Ljava/lang/Object;

    iput-object v9, v0, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$getSmudgeBrushesResources$1;->L$5:Ljava/lang/Object;

    iput-object v9, v0, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$getSmudgeBrushesResources$1;->L$6:Ljava/lang/Object;

    iput v11, v0, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$getSmudgeBrushesResources$1;->I$0:I

    iput v8, v0, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$getSmudgeBrushesResources$1;->I$1:I

    const/4 v4, 0x3

    iput v4, v0, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$getSmudgeBrushesResources$1;->label:I

    invoke-static {v5, v7, v0}, Lmyobfuscated/T9/c;->h(Lmyobfuscated/UA/a;Lmyobfuscated/JA/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_a

    goto :goto_6

    :cond_a
    move v6, v11

    move-object v11, v3

    move v3, v6

    move v6, v8

    :goto_5
    check-cast v5, Lmyobfuscated/MM/c;

    new-instance v7, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$getSmudgeBrushesResources$1$1$3$1;

    invoke-direct {v7, v5, v11, v12, v9}, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$getSmudgeBrushesResources$1$1$3$1;-><init>(Lmyobfuscated/MM/c;Lmyobfuscated/Ih0/a;Lcom/picsart/draw/DrawingBrush;Lmyobfuscated/Gk0/b;)V

    iput-object v9, v0, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$getSmudgeBrushesResources$1;->L$0:Ljava/lang/Object;

    iput-object v11, v0, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$getSmudgeBrushesResources$1;->L$1:Ljava/lang/Object;

    iput-object v10, v0, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$getSmudgeBrushesResources$1;->L$2:Ljava/lang/Object;

    iput-object v9, v0, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$getSmudgeBrushesResources$1;->L$3:Ljava/lang/Object;

    iput-object v9, v0, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$getSmudgeBrushesResources$1;->L$4:Ljava/lang/Object;

    iput-object v9, v0, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$getSmudgeBrushesResources$1;->L$5:Ljava/lang/Object;

    iput v3, v0, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$getSmudgeBrushesResources$1;->I$0:I

    iput v6, v0, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$getSmudgeBrushesResources$1;->I$1:I

    iput v8, v0, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$getSmudgeBrushesResources$1;->I$2:I

    const/4 v5, 0x4

    iput v5, v0, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$getSmudgeBrushesResources$1;->label:I

    invoke-static {v7, v0}, Lcom/picsart/coroutine/b;->j(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_b

    :goto_6
    return-object v2

    :cond_b
    :goto_7
    move-object/from16 v17, v11

    move v11, v3

    move-object/from16 v3, v17

    :goto_8
    move v6, v5

    move v5, v4

    move v4, v6

    const/4 v6, 0x1

    const/4 v7, 0x2

    goto/16 :goto_0

    :cond_c
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
