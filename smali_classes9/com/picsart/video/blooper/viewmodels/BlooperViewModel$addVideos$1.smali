.class final Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideos$1;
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
    c = "com.picsart.video.blooper.viewmodels.BlooperViewModel$addVideos$1"
    f = "BlooperViewModel.kt"
    l = {
        0x1a3,
        0x1b5,
        0x1b7
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $paths:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field I$4:I

.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$10:Ljava/lang/Object;

.field L$11:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/video/blooper/viewmodels/c;


# direct methods
.method public constructor <init>(Lcom/picsart/video/blooper/viewmodels/c;Ljava/util/List;Landroid/app/Activity;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/video/blooper/viewmodels/c;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/app/Activity;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideos$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideos$1;->this$0:Lcom/picsart/video/blooper/viewmodels/c;

    iput-object p2, p0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideos$1;->$paths:Ljava/util/List;

    iput-object p3, p0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideos$1;->$activity:Landroid/app/Activity;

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

    new-instance p1, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideos$1;

    iget-object v0, p0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideos$1;->this$0:Lcom/picsart/video/blooper/viewmodels/c;

    iget-object v1, p0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideos$1;->$paths:Ljava/util/List;

    iget-object v2, p0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideos$1;->$activity:Landroid/app/Activity;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideos$1;-><init>(Lcom/picsart/video/blooper/viewmodels/c;Ljava/util/List;Landroid/app/Activity;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideos$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideos$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideos$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideos$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 59

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideos$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const-string v5, ""

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget v1, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideos$1;->I$0:I

    iget-wide v2, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideos$1;->J$0:J

    iget-object v9, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideos$1;->L$5:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideos$1;->L$4:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v11, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideos$1;->L$3:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v12, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideos$1;->L$2:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    iget-object v13, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideos$1;->L$1:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    iget-object v14, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideos$1;->L$0:Ljava/lang/Object;

    check-cast v14, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v24, v5

    goto/16 :goto_5

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v2, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideos$1;->I$2:I

    iget v9, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideos$1;->I$1:I

    iget v10, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideos$1;->I$0:I

    iget-wide v11, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideos$1;->J$0:J

    iget-object v13, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideos$1;->L$11:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v13, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideos$1;->L$9:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v14, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideos$1;->L$8:Ljava/lang/Object;

    check-cast v14, Landroid/app/Activity;

    iget-object v15, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideos$1;->L$7:Ljava/lang/Object;

    check-cast v15, Lcom/picsart/video/blooper/viewmodels/c;

    iget-object v3, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideos$1;->L$6:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Iterable;

    iget-object v3, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideos$1;->L$5:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideos$1;->L$4:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideos$1;->L$3:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v7, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideos$1;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v8, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideos$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    move/from16 v20, v2

    iget-object v2, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideos$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v24, v5

    move/from16 v55, v10

    move-object v10, v1

    move-object v1, v4

    move v4, v9

    move-object v9, v15

    move-object v15, v14

    move-object v14, v7

    move-object/from16 v56, v13

    move-object v13, v2

    move/from16 v2, v55

    move-wide/from16 v57, v11

    move-object v11, v6

    move-object v12, v8

    move-wide/from16 v6, v57

    move-object/from16 v8, v56

    goto/16 :goto_3

    :cond_2
    iget v2, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideos$1;->I$2:I

    iget v3, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideos$1;->I$1:I

    iget v4, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideos$1;->I$0:I

    iget-wide v6, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideos$1;->J$0:J

    iget-object v8, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideos$1;->L$5:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v8, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideos$1;->L$3:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v9, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideos$1;->L$2:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/video/blooper/viewmodels/c;

    iget-object v10, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideos$1;->L$1:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Iterable;

    iget-object v10, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideos$1;->L$0:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideos$1;->this$0:Lcom/picsart/video/blooper/viewmodels/c;

    iget-object v4, v4, Lcom/picsart/video/blooper/viewmodels/c;->r:Lmyobfuscated/e2/M;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v6}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v6, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideos$1;->$paths:Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    iget-object v7, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideos$1;->this$0:Lcom/picsart/video/blooper/viewmodels/c;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v10, v4

    move-object v8, v6

    move-object v9, v7

    move-wide v6, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v11, v2, 0x1

    if-ltz v2, :cond_5

    check-cast v4, Ljava/lang/String;

    iget-object v12, v9, Lcom/picsart/video/blooper/viewmodels/c;->n:Ljava/util/List;

    iput-object v10, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideos$1;->L$0:Ljava/lang/Object;

    const/4 v13, 0x0

    iput-object v13, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideos$1;->L$1:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideos$1;->L$2:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideos$1;->L$3:Ljava/lang/Object;

    iput-object v13, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideos$1;->L$4:Ljava/lang/Object;

    iput-object v13, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideos$1;->L$5:Ljava/lang/Object;

    iput-wide v6, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideos$1;->J$0:J

    iput v3, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideos$1;->I$0:I

    iput v11, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideos$1;->I$1:I

    iput v2, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideos$1;->I$2:I

    const/4 v13, 0x0

    iput v13, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideos$1;->I$3:I

    const/4 v13, 0x1

    iput v13, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideos$1;->label:I

    invoke-virtual {v9, v4, v12, v0}, Lcom/picsart/video/blooper/viewmodels/c;->s4(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4

    move-object v10, v1

    goto/16 :goto_4

    :cond_4
    move v4, v3

    move v3, v11

    :goto_1
    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v13, 0x0

    invoke-interface {v10, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v2, v3

    move v3, v4

    goto :goto_0

    :cond_5
    const/4 v13, 0x0

    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v13

    :cond_6
    const/4 v13, 0x0

    iget-object v2, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideos$1;->this$0:Lcom/picsart/video/blooper/viewmodels/c;

    new-instance v3, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideos$1$2;

    iget-object v4, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideos$1;->$activity:Landroid/app/Activity;

    invoke-direct {v3, v2, v4, v13}, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideos$1$2;-><init>(Lcom/picsart/video/blooper/viewmodels/c;Landroid/app/Activity;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v3}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v5, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v5, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v11, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideos$1;->$paths:Ljava/util/List;

    check-cast v11, Ljava/lang/Iterable;

    iget-object v12, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideos$1;->this$0:Lcom/picsart/video/blooper/viewmodels/c;

    iget-object v13, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideos$1;->$activity:Landroid/app/Activity;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v14, v3

    move-object v3, v9

    move-object v9, v12

    move-object v15, v13

    const/16 v20, 0x0

    move-object v12, v2

    move-object v13, v10

    const/4 v2, 0x0

    move-object v10, v8

    move-object v8, v11

    move-object v11, v4

    const/4 v4, 0x0

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 p1, v15

    add-int/lit8 v15, v20, 0x1

    if-ltz v20, :cond_8

    check-cast v21, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v22, v8

    new-instance v8, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$startGenerateSentences$1;

    move/from16 v23, v15

    const/4 v15, 0x0

    move/from16 v24, v20

    move-object/from16 v20, v1

    move-object v1, v12

    move-object/from16 v12, v21

    move/from16 v21, v4

    move-object v4, v11

    move/from16 v11, v24

    move-object/from16 v24, v5

    move-object/from16 v5, v22

    move/from16 v25, v23

    move/from16 v22, v2

    move-object v2, v10

    move-object/from16 v10, p1

    invoke-direct/range {v8 .. v15}, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$startGenerateSentences$1;-><init>(Lcom/picsart/video/blooper/viewmodels/c;Landroid/content/Context;ILjava/lang/String;Ljava/util/Map;Ljava/util/Map;Lmyobfuscated/Gk0/b;)V

    invoke-static {v9, v8}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    iput-object v13, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideos$1;->L$0:Ljava/lang/Object;

    iput-object v1, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideos$1;->L$1:Ljava/lang/Object;

    iput-object v14, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideos$1;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideos$1;->L$3:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideos$1;->L$4:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideos$1;->L$5:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideos$1;->L$6:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideos$1;->L$7:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideos$1;->L$8:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideos$1;->L$9:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideos$1;->L$10:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideos$1;->L$11:Ljava/lang/Object;

    iput-wide v6, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideos$1;->J$0:J

    move/from16 v8, v22

    iput v8, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideos$1;->I$0:I

    move/from16 v12, v21

    iput v12, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideos$1;->I$1:I

    move/from16 v15, v25

    iput v15, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideos$1;->I$2:I

    iput v11, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideos$1;->I$3:I

    const/4 v11, 0x0

    iput v11, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideos$1;->I$4:I

    const/4 v11, 0x2

    iput v11, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideos$1;->label:I

    move-object v11, v9

    const-wide/16 v9, 0x32

    invoke-static {v9, v10, v0}, Lkotlinx/coroutines/b;->j(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v10, v20

    if-ne v9, v10, :cond_7

    goto :goto_4

    :cond_7
    move-object v9, v11

    move/from16 v20, v15

    move-object/from16 v15, p1

    move-object v11, v4

    move v4, v12

    move-object v12, v1

    move-object v1, v2

    move v2, v8

    move-object v8, v5

    :goto_3
    move-object v5, v10

    move-object v10, v1

    move-object v1, v5

    move-object/from16 v5, v24

    goto/16 :goto_2

    :cond_8
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    const/4 v5, 0x0

    throw v5

    :cond_9
    move v8, v2

    move-object/from16 v24, v5

    move-object v2, v10

    move-object v4, v11

    const/4 v5, 0x0

    move-object v10, v1

    move-object v1, v12

    iget-object v9, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideos$1;->this$0:Lcom/picsart/video/blooper/viewmodels/c;

    iput-object v13, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideos$1;->L$0:Ljava/lang/Object;

    iput-object v1, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideos$1;->L$1:Ljava/lang/Object;

    iput-object v14, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideos$1;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideos$1;->L$3:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideos$1;->L$4:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideos$1;->L$5:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideos$1;->L$6:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideos$1;->L$7:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideos$1;->L$8:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideos$1;->L$9:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideos$1;->L$10:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideos$1;->L$11:Ljava/lang/Object;

    iput-wide v6, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideos$1;->J$0:J

    iput v8, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideos$1;->I$0:I

    const/4 v5, 0x3

    iput v5, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideos$1;->label:I

    invoke-static {v9, v13, v0}, Lcom/picsart/video/blooper/viewmodels/c;->q4(Lcom/picsart/video/blooper/viewmodels/c;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_a

    :goto_4
    return-object v10

    :cond_a
    move-object v10, v2

    move-object v9, v3

    move-object v11, v4

    move-wide v2, v6

    move-object v12, v14

    move-object v14, v13

    move-object v13, v1

    move v1, v8

    :goto_5
    invoke-interface {v14}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/Triple;

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_b

    goto :goto_6

    :cond_c
    const/4 v6, 0x0

    :goto_6
    check-cast v6, Ljava/util/Map$Entry;

    const-string v5, ": \n"

    if-nez v6, :cond_e

    invoke-interface {v12}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/Rf0/c;

    invoke-virtual {v8}, Lmyobfuscated/Rf0/c;->a()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v13, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/Rf0/c;

    invoke-virtual {v6}, Lmyobfuscated/Rf0/c;->b()Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v7, 0x1

    iput-boolean v7, v11, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_7

    :cond_d
    const/4 v6, 0x0

    goto :goto_a

    :cond_e
    const/4 v7, 0x1

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Triple;

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-ne v6, v7, :cond_f

    const/4 v6, 0x0

    iput-boolean v6, v11, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/4 v1, 0x1

    goto :goto_a

    :cond_f
    const/4 v6, 0x0

    iput-boolean v6, v11, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    iget-object v8, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/Triple;

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    goto :goto_9

    :cond_10
    const/4 v7, 0x0

    :goto_9
    if-nez v7, :cond_11

    move-object/from16 v7, v24

    :cond_11
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_8

    :cond_12
    :goto_a
    iget-boolean v4, v11, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v4, :cond_1f

    iget-object v4, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideos$1;->this$0:Lcom/picsart/video/blooper/viewmodels/c;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/util/Map;->size()I

    move-result v7

    move v8, v6

    move v12, v8

    :goto_b
    if-ge v8, v7, :cond_1e

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v13, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, v4, Lcom/picsart/video/blooper/viewmodels/c;->n:Ljava/util/List;

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/video/blooper/models/VideoTrack;

    move/from16 p1, v1

    move-wide/from16 v20, v2

    iget-wide v1, v6, Lcom/picsart/video/blooper/models/VideoTrack;->a:J

    long-to-float v1, v1

    const/high16 v2, 0x447a0000    # 1000.0f

    div-float/2addr v1, v2

    move/from16 v16, v2

    invoke-virtual {v6}, Lcom/picsart/video/blooper/models/VideoTrack;->g()J

    move-result-wide v2

    long-to-float v2, v2

    div-float v2, v2, v16

    if-eqz v14, :cond_1c

    move-object v3, v14

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v6, 0x0

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    move/from16 v23, v1

    add-int/lit8 v1, v6, 0x1

    if-ltz v6, :cond_1b

    move-object/from16 v24, v22

    check-cast v24, Lcom/picsart/video/blooper/models/BESentenceSegment;

    move/from16 v22, v2

    const/high16 v25, 0x40000000    # 2.0f

    if-nez v6, :cond_14

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v6

    const/4 v2, 0x1

    if-le v6, v2, :cond_13

    invoke-virtual/range {v24 .. v24}, Lcom/picsart/video/blooper/models/BESentenceSegment;->h()F

    move-result v6

    add-float v6, v6, v23

    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Lcom/picsart/video/blooper/models/BESentenceSegment;

    invoke-virtual/range {v27 .. v27}, Lcom/picsart/video/blooper/models/BESentenceSegment;->v()F

    move-result v2

    invoke-virtual/range {v24 .. v24}, Lcom/picsart/video/blooper/models/BESentenceSegment;->h()F

    move-result v27

    sub-float v2, v2, v27

    div-float v2, v2, v25

    add-float/2addr v2, v6

    move v6, v2

    :goto_d
    move-object/from16 v34, v3

    goto :goto_e

    :cond_13
    move/from16 v6, v22

    goto :goto_d

    :goto_e
    const-wide/16 v2, 0x3e8

    long-to-float v2, v2

    mul-float v2, v2, v23

    float-to-long v2, v2

    move/from16 v35, v1

    move/from16 v38, v6

    move/from16 v28, v23

    goto :goto_f

    :cond_14
    move-object/from16 v34, v3

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v2

    const/16 v18, 0x1

    add-int/lit8 v2, v2, -0x1

    if-ne v6, v2, :cond_15

    add-int/lit8 v6, v6, -0x1

    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/video/blooper/models/BESentenceSegment;

    invoke-virtual {v2}, Lcom/picsart/video/blooper/models/BESentenceSegment;->h()F

    move-result v2

    mul-float v3, v2, v16

    move v6, v2

    float-to-long v2, v3

    move/from16 v35, v1

    move/from16 v28, v6

    move/from16 v38, v22

    goto :goto_f

    :cond_15
    invoke-interface {v14, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/video/blooper/models/BESentenceSegment;

    invoke-virtual {v2}, Lcom/picsart/video/blooper/models/BESentenceSegment;->v()F

    move-result v2

    invoke-virtual/range {v24 .. v24}, Lcom/picsart/video/blooper/models/BESentenceSegment;->h()F

    move-result v3

    sub-float/2addr v2, v3

    div-float v2, v2, v25

    add-int/lit8 v6, v6, -0x1

    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/video/blooper/models/BESentenceSegment;

    invoke-virtual {v3}, Lcom/picsart/video/blooper/models/BESentenceSegment;->h()F

    move-result v3

    invoke-virtual/range {v24 .. v24}, Lcom/picsart/video/blooper/models/BESentenceSegment;->h()F

    move-result v6

    add-float v6, v6, v23

    add-float/2addr v6, v2

    move/from16 v35, v1

    const/16 v2, 0x3e8

    int-to-float v1, v2

    mul-float/2addr v6, v1

    float-to-long v1, v6

    long-to-float v1, v1

    div-float v2, v1, v16

    mul-float v1, v3, v16

    move v6, v2

    float-to-long v1, v1

    move/from16 v28, v3

    move/from16 v38, v6

    move-wide v2, v1

    :goto_f
    iget-object v1, v4, Lcom/picsart/video/blooper/viewmodels/c;->q:Lmyobfuscated/Q9/c;

    invoke-virtual/range {v24 .. v24}, Lcom/picsart/video/blooper/models/BESentenceSegment;->D()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "words"

    invoke-static {v6, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object/from16 v43, v1

    const/4 v1, 0x0

    :goto_10
    invoke-interface/range {v43 .. v43}, Ljava/util/Iterator;->hasNext()Z

    move-result v27

    if-eqz v27, :cond_1a

    invoke-interface/range {v43 .. v43}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v27

    move-wide/from16 v44, v2

    add-int/lit8 v2, v1, 0x1

    if-ltz v1, :cond_19

    move-object/from16 v46, v27

    check-cast v46, Lcom/picsart/video/blooper/models/BEWord;

    if-nez v1, :cond_17

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    move/from16 v53, v7

    const/4 v7, 0x1

    if-le v3, v7, :cond_16

    invoke-virtual/range {v46 .. v46}, Lcom/picsart/video/blooper/models/BEWord;->e()F

    move-result v3

    add-float v3, v3, v23

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Lcom/picsart/video/blooper/models/BEWord;

    invoke-virtual/range {v27 .. v27}, Lcom/picsart/video/blooper/models/BEWord;->h()F

    move-result v7

    invoke-virtual/range {v46 .. v46}, Lcom/picsart/video/blooper/models/BEWord;->e()F

    move-result v27

    sub-float v7, v7, v27

    div-float v7, v7, v25

    add-float/2addr v7, v3

    :goto_11
    move/from16 v27, v7

    const/16 v3, 0x3e8

    goto :goto_12

    :cond_16
    invoke-virtual/range {v46 .. v46}, Lcom/picsart/video/blooper/models/BEWord;->e()F

    move-result v3

    add-float v7, v3, v23

    goto :goto_11

    :goto_12
    int-to-float v7, v3

    mul-float v3, v27, v7

    move/from16 v27, v7

    move/from16 v54, v8

    float-to-long v7, v3

    long-to-float v3, v7

    div-float v29, v3, v16

    mul-float v7, v28, v27

    float-to-long v7, v7

    const/16 v30, 0x0

    const/16 v33, 0x19

    move-wide/from16 v31, v7

    move-object/from16 v27, v46

    invoke-static/range {v27 .. v33}, Lcom/picsart/video/blooper/models/BEWord;->b(Lcom/picsart/video/blooper/models/BEWord;FFZJI)Lcom/picsart/video/blooper/models/BEWord;

    move-result-object v3

    invoke-virtual {v6, v1, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v36, v4

    move/from16 v29, v38

    const/16 v17, 0x2

    const/16 v18, 0x1

    goto/16 :goto_13

    :cond_17
    move/from16 v53, v7

    move/from16 v54, v8

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/16 v18, 0x1

    add-int/lit8 v3, v3, -0x1

    if-ne v1, v3, :cond_18

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    const/16 v17, 0x2

    add-int/lit8 v3, v3, -0x2

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/video/blooper/models/BEWord;

    invoke-virtual {v3}, Lcom/picsart/video/blooper/models/BEWord;->e()F

    move-result v37

    const/16 v3, 0x3e8

    int-to-float v7, v3

    mul-float v7, v7, v37

    float-to-long v7, v7

    const/16 v39, 0x0

    const/16 v42, 0x19

    move-wide/from16 v40, v7

    move-object/from16 v36, v46

    invoke-static/range {v36 .. v42}, Lcom/picsart/video/blooper/models/BEWord;->b(Lcom/picsart/video/blooper/models/BEWord;FFZJI)Lcom/picsart/video/blooper/models/BEWord;

    move-result-object v3

    move/from16 v29, v38

    invoke-virtual {v6, v1, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v36, v4

    goto :goto_13

    :cond_18
    move/from16 v29, v38

    const/16 v17, 0x2

    add-int/lit8 v3, v1, -0x1

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/video/blooper/models/BEWord;

    invoke-virtual {v3}, Lcom/picsart/video/blooper/models/BEWord;->e()F

    move-result v47

    invoke-virtual/range {v46 .. v46}, Lcom/picsart/video/blooper/models/BEWord;->e()F

    move-result v3

    add-float v3, v3, v23

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/picsart/video/blooper/models/BEWord;

    invoke-virtual {v7}, Lcom/picsart/video/blooper/models/BEWord;->h()F

    move-result v7

    invoke-virtual/range {v46 .. v46}, Lcom/picsart/video/blooper/models/BEWord;->e()F

    move-result v8

    sub-float/2addr v7, v8

    div-float v7, v7, v25

    add-float/2addr v7, v3

    const/16 v3, 0x3e8

    int-to-float v8, v3

    mul-float/2addr v7, v8

    move-object/from16 v36, v4

    float-to-long v3, v7

    long-to-float v3, v3

    div-float v48, v3, v16

    mul-float v8, v8, v47

    float-to-long v3, v8

    const/16 v49, 0x0

    const/16 v52, 0x19

    move-wide/from16 v50, v3

    invoke-static/range {v46 .. v52}, Lcom/picsart/video/blooper/models/BEWord;->b(Lcom/picsart/video/blooper/models/BEWord;FFZJI)Lcom/picsart/video/blooper/models/BEWord;

    move-result-object v3

    invoke-virtual {v6, v1, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_13
    move v1, v2

    move/from16 v38, v29

    move-object/from16 v4, v36

    move-wide/from16 v2, v44

    move/from16 v7, v53

    move/from16 v8, v54

    goto/16 :goto_10

    :cond_19
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    const/16 v19, 0x0

    throw v19

    :cond_1a
    move-wide/from16 v44, v2

    move-object/from16 v36, v4

    move/from16 v53, v7

    move/from16 v54, v8

    move/from16 v29, v38

    const/16 v17, 0x2

    const/16 v18, 0x1

    const/16 v19, 0x0

    invoke-virtual/range {v24 .. v24}, Lcom/picsart/video/blooper/models/BESentenceSegment;->i()I

    move-result v1

    add-int v25, v1, v12

    const/16 v32, 0x0

    const/16 v33, 0x22e

    const/16 v26, 0x0

    move-object/from16 v27, v6

    move-wide/from16 v30, v44

    invoke-static/range {v24 .. v33}, Lcom/picsart/video/blooper/models/BESentenceSegment;->b(Lcom/picsart/video/blooper/models/BESentenceSegment;IZLjava/util/ArrayList;FFJLjava/util/ArrayList;I)Lcom/picsart/video/blooper/models/BESentenceSegment;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v2, v22

    move/from16 v1, v23

    move-object/from16 v3, v34

    move/from16 v6, v35

    goto/16 :goto_c

    :cond_1b
    const/16 v19, 0x0

    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v19

    :cond_1c
    move-object/from16 v36, v4

    move/from16 v53, v7

    move/from16 v54, v8

    const/16 v17, 0x2

    const/16 v18, 0x1

    if-eqz v14, :cond_1d

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_14

    :cond_1d
    const/4 v1, 0x0

    :goto_14
    add-int/2addr v12, v1

    invoke-static/range {v54 .. v54}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v13, v1, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v8, v54, 0x1

    move/from16 v1, p1

    move-wide/from16 v2, v20

    move-object/from16 v4, v36

    move/from16 v7, v53

    const/4 v6, 0x0

    goto/16 :goto_b

    :cond_1e
    move/from16 p1, v1

    move-wide/from16 v20, v2

    move-object v1, v4

    const/16 v18, 0x1

    iget-object v1, v1, Lcom/picsart/video/blooper/viewmodels/c;->j:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x0

    invoke-virtual {v1, v13, v5}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_15

    :cond_1f
    move/from16 p1, v1

    move-wide/from16 v20, v2

    const/16 v18, 0x1

    :goto_15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long v1, v1, v20

    sget-object v3, Lcom/picsart/video/blooper/analytics/a;->c:Lmyobfuscated/JA/j;

    invoke-virtual {v3}, Lmyobfuscated/JA/j;->B()Lcom/picsart/video/blooper/analytics/a;

    move-result-object v3

    iget-boolean v4, v11, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v4, :cond_20

    const-string v4, "success"

    goto :goto_16

    :cond_20
    const-string v4, "fail"

    :goto_16
    iget-object v5, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    const-string v7, "transcription"

    invoke-static {v5, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "error"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lmyobfuscated/Vk/a;

    const-string v8, "blooper_layers_generated"

    invoke-direct {v7, v8}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v8, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v8

    iget-object v3, v3, Lcom/picsart/video/blooper/analytics/a;->a:Ljava/lang/String;

    invoke-virtual {v7, v3, v8}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->PROCESSING_TIME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v7, v1, v3}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->RESULT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v4, v1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->TRANSCRIPTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v5, v1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->ERROR_MESSAGE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v6, v1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    invoke-interface {v1, v7}, Lmyobfuscated/Ik/q;->g(Lmyobfuscated/Vk/a;)V

    iget-object v1, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideos$1;->this$0:Lcom/picsart/video/blooper/viewmodels/c;

    iget-object v14, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideos$1;->$activity:Landroid/app/Activity;

    iget-boolean v15, v11, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p1, :cond_21

    move/from16 v13, v18

    goto :goto_17

    :cond_21
    const/4 v13, 0x0

    :goto_17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$onBubblesInitiated$1;

    const/16 v17, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v17}, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$onBubblesInitiated$1;-><init>(ZLandroid/app/Activity;ZLcom/picsart/video/blooper/viewmodels/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v12}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    iget-object v1, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideos$1;->this$0:Lcom/picsart/video/blooper/viewmodels/c;

    iget-object v1, v1, Lcom/picsart/video/blooper/viewmodels/c;->r:Lmyobfuscated/e2/M;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
