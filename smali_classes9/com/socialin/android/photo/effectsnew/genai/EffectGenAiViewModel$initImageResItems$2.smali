.class final Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$initImageResItems$2;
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
    c = "com.socialin.android.photo.effectsnew.genai.EffectGenAiViewModel$initImageResItems$2"
    f = "EffectGenAiViewModel.kt"
    l = {
        0x191
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $needScroll:Z

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/socialin/android/photo/effectsnew/genai/c;


# direct methods
.method public constructor <init>(Lcom/socialin/android/photo/effectsnew/genai/c;ZLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/socialin/android/photo/effectsnew/genai/c;",
            "Z",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$initImageResItems$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$initImageResItems$2;->this$0:Lcom/socialin/android/photo/effectsnew/genai/c;

    iput-boolean p2, p0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$initImageResItems$2;->$needScroll:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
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

    new-instance p1, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$initImageResItems$2;

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$initImageResItems$2;->this$0:Lcom/socialin/android/photo/effectsnew/genai/c;

    iget-boolean v1, p0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$initImageResItems$2;->$needScroll:Z

    invoke-direct {p1, v0, v1, p2}, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$initImageResItems$2;-><init>(Lcom/socialin/android/photo/effectsnew/genai/c;ZLmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$initImageResItems$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$initImageResItems$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$initImageResItems$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$initImageResItems$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$initImageResItems$2;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget v2, v0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$initImageResItems$2;->I$0:I

    iget-boolean v5, v0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$initImageResItems$2;->Z$0:Z

    iget-object v6, v0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$initImageResItems$2;->L$5:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, v0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$initImageResItems$2;->L$4:Ljava/lang/Object;

    check-cast v7, Ljava/util/Calendar;

    iget-object v8, v0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$initImageResItems$2;->L$3:Ljava/lang/Object;

    check-cast v8, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;

    iget-object v9, v0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$initImageResItems$2;->L$2:Ljava/lang/Object;

    iget-object v10, v0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$initImageResItems$2;->L$1:Ljava/lang/Object;

    check-cast v10, Lcom/socialin/android/photo/effectsnew/genai/c;

    iget-object v11, v0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$initImageResItems$2;->L$0:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/gl0/r;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v12, p1

    move/from16 v20, v5

    move v5, v2

    :goto_0
    move-object v13, v8

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$initImageResItems$2;->this$0:Lcom/socialin/android/photo/effectsnew/genai/c;

    iget-object v2, v2, Lcom/socialin/android/photo/effectsnew/genai/c;->n:Lmyobfuscated/bi0/E;

    invoke-interface {v2}, Lmyobfuscated/bi0/E;->h4()Lmyobfuscated/gl0/r;

    move-result-object v2

    iget-object v5, v0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$initImageResItems$2;->this$0:Lcom/socialin/android/photo/effectsnew/genai/c;

    iget-boolean v6, v0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$initImageResItems$2;->$needScroll:Z

    move-object v10, v5

    move v5, v3

    :goto_1
    move-object v11, v2

    check-cast v11, Lkotlinx/coroutines/flow/L;

    invoke-virtual {v11}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v8, v9

    check-cast v8, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;

    iget-object v2, v10, Lcom/socialin/android/photo/effectsnew/genai/c;->n:Lmyobfuscated/bi0/E;

    invoke-interface {v2}, Lmyobfuscated/bi0/E;->B1()Ljava/util/HashMap;

    move-result-object v2

    iget-object v7, v10, Lcom/socialin/android/photo/effectsnew/genai/c;->n:Lmyobfuscated/bi0/E;

    invoke-interface {v7}, Lmyobfuscated/bi0/E;->n3()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_2

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_2
    check-cast v2, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;

    invoke-virtual {v13}, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->getImageResStatus()Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;

    move-result-object v13

    sget-object v14, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;->NONE:Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;

    if-eq v13, v14, :cond_3

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v7}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v7

    iget-object v12, v10, Lcom/socialin/android/photo/effectsnew/genai/c;->f:Lcom/socialin/android/photo/effectsnew/genai/g;

    iput-object v11, v0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$initImageResItems$2;->L$0:Ljava/lang/Object;

    iput-object v10, v0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$initImageResItems$2;->L$1:Ljava/lang/Object;

    iput-object v9, v0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$initImageResItems$2;->L$2:Ljava/lang/Object;

    iput-object v8, v0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$initImageResItems$2;->L$3:Ljava/lang/Object;

    iput-object v7, v0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$initImageResItems$2;->L$4:Ljava/lang/Object;

    iput-object v2, v0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$initImageResItems$2;->L$5:Ljava/lang/Object;

    iput-boolean v6, v0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$initImageResItems$2;->Z$0:Z

    iput v5, v0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$initImageResItems$2;->I$0:I

    iput v3, v0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$initImageResItems$2;->I$1:I

    iput v4, v0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$initImageResItems$2;->label:I

    invoke-virtual {v12, v0}, Lcom/socialin/android/photo/effectsnew/genai/g;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_5

    return-object v1

    :cond_5
    move/from16 v20, v6

    move-object v6, v2

    goto/16 :goto_0

    :goto_3
    check-cast v12, Lmyobfuscated/fi0/c;

    if-eqz v12, :cond_f

    invoke-virtual {v12}, Lmyobfuscated/fi0/c;->c()Lmyobfuscated/fi0/g;

    move-result-object v2

    if-nez v2, :cond_6

    goto/16 :goto_b

    :cond_6
    move-object v8, v6

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_b

    move-object v8, v6

    check-cast v8, Ljava/lang/Iterable;

    instance-of v12, v8, Ljava/util/Collection;

    if-eqz v12, :cond_7

    move-object v12, v8

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_7

    goto :goto_5

    :cond_7
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;

    invoke-virtual {v14}, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->getImageResStatus()Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;

    move-result-object v15

    sget-object v3, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;->ERROR:Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;

    if-eq v15, v3, :cond_8

    invoke-virtual {v14}, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->getImageResStatus()Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;

    move-result-object v3

    sget-object v15, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;->ERROR_RELOAD:Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;

    if-eq v3, v15, :cond_8

    invoke-virtual {v14}, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->getImageResStatus()Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;

    move-result-object v3

    sget-object v14, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;->NO_CREDITS_ERROR:Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;

    if-ne v3, v14, :cond_b

    :cond_8
    const/4 v3, 0x0

    goto :goto_4

    :cond_9
    :goto_5
    new-instance v3, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v8, v6}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v23, v7

    check-cast v23, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;

    sget-object v32, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;->NONE:Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;

    const v41, 0xfeff

    const/16 v42, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    invoke-static/range {v23 .. v42}, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->copy$default(Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;ILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;JZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-static {v3}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    goto :goto_7

    :cond_b
    iget-object v3, v10, Lcom/socialin/android/photo/effectsnew/genai/c;->I:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v24

    iget-object v3, v10, Lcom/socialin/android/photo/effectsnew/genai/c;->n:Lmyobfuscated/bi0/E;

    invoke-interface {v3}, Lmyobfuscated/bi0/E;->n3()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v7}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v33

    sget-object v32, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;->NONE:Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;

    new-instance v23, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;

    const v41, 0xfcf6

    const/16 v42, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    invoke-direct/range {v23 .. v42}, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;-><init>(ILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;JZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILmyobfuscated/Rk0/d;)V

    move-object/from16 v3, v23

    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_7
    invoke-virtual {v2}, Lmyobfuscated/fi0/g;->a()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_c

    move v3, v4

    goto :goto_8

    :cond_c
    const/4 v3, 0x0

    :goto_8
    iput-boolean v3, v10, Lcom/socialin/android/photo/effectsnew/genai/c;->N:Z

    iget-object v7, v10, Lcom/socialin/android/photo/effectsnew/genai/c;->n:Lmyobfuscated/bi0/E;

    if-eqz v3, :cond_d

    sget-object v3, Lcom/picsart/studio/editor/tool/genai/ScreenLock;->HIDE_GENERATE_AND_REPORT_BUTTONS:Lcom/picsart/studio/editor/tool/genai/ScreenLock;

    :goto_9
    move-object/from16 v18, v3

    goto :goto_a

    :cond_d
    sget-object v3, Lcom/picsart/studio/editor/tool/genai/ScreenLock;->ENABLE_ALL_LOCK:Lcom/picsart/studio/editor/tool/genai/ScreenLock;

    goto :goto_9

    :goto_a
    invoke-interface {v7}, Lmyobfuscated/bi0/E;->B1()Ljava/util/HashMap;

    move-result-object v3

    invoke-interface {v7}, Lmyobfuscated/bi0/E;->n3()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Lcom/socialin/android/photo/effectsnew/genai/c;->C4()V

    invoke-virtual {v10}, Lcom/socialin/android/photo/effectsnew/genai/c;->I4()V

    invoke-virtual {v2}, Lmyobfuscated/fi0/g;->e()Ljava/lang/String;

    move-result-object v16

    sget-object v14, Lcom/picsart/studio/editor/tool/genai/PageStatus;->START_PROGRESS:Lcom/picsart/studio/editor/tool/genai/PageStatus;

    const/16 v21, 0xa

    const/16 v22, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v19, v6

    invoke-static/range {v13 .. v22}, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;->copy$default(Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;Lcom/picsart/studio/editor/tool/genai/PageStatus;ZLjava/lang/String;Ljava/util/List;Lcom/picsart/studio/editor/tool/genai/ScreenLock;Ljava/util/List;ZILjava/lang/Object;)Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;

    move-result-object v2

    move-object v3, v11

    check-cast v3, Lkotlinx/coroutines/flow/L;

    invoke-virtual {v3, v9, v2}, Lkotlinx/coroutines/flow/L;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    goto :goto_b

    :cond_e
    move-object v2, v3

    move/from16 v6, v20

    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_f
    :goto_b
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
