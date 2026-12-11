.class final Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$generateSingleImage$3;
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
    c = "com.socialin.android.photo.effectsnew.genai.EffectGenAiViewModel$generateSingleImage$3"
    f = "EffectGenAiViewModel.kt"
    l = {
        0x244,
        0x248,
        0x257,
        0x271
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $capturedPromptId:Ljava/lang/String;

.field final synthetic $config:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lmyobfuscated/fi0/c;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $index:I

.field final synthetic $initialResultsConfig:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lmyobfuscated/fi0/g;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $referrer:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/socialin/android/photo/effectsnew/genai/c;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/socialin/android/photo/effectsnew/genai/c;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lmyobfuscated/fi0/c;",
            ">;",
            "Lcom/socialin/android/photo/effectsnew/genai/c;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lmyobfuscated/fi0/g;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$generateSingleImage$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$generateSingleImage$3;->$config:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$generateSingleImage$3;->this$0:Lcom/socialin/android/photo/effectsnew/genai/c;

    iput-object p3, p0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$generateSingleImage$3;->$initialResultsConfig:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$generateSingleImage$3;->$referrer:Ljava/lang/String;

    iput-object p5, p0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$generateSingleImage$3;->$capturedPromptId:Ljava/lang/String;

    iput p6, p0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$generateSingleImage$3;->$index:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 8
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

    new-instance v0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$generateSingleImage$3;

    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$generateSingleImage$3;->$config:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$generateSingleImage$3;->this$0:Lcom/socialin/android/photo/effectsnew/genai/c;

    iget-object v3, p0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$generateSingleImage$3;->$initialResultsConfig:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$generateSingleImage$3;->$referrer:Ljava/lang/String;

    iget-object v5, p0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$generateSingleImage$3;->$capturedPromptId:Ljava/lang/String;

    iget v6, p0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$generateSingleImage$3;->$index:I

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$generateSingleImage$3;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/socialin/android/photo/effectsnew/genai/c;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$generateSingleImage$3;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$generateSingleImage$3;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$generateSingleImage$3;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$generateSingleImage$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v5, p0

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v5, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$generateSingleImage$3;->label:I

    sget-object v7, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v1, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v12, :cond_3

    if-eq v0, v1, :cond_2

    if-eq v0, v9, :cond_1

    if-ne v0, v8, :cond_0

    iget-object v0, v5, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$generateSingleImage$3;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v0, v5, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$generateSingleImage$3;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v5, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$generateSingleImage$3;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/bi0/N;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v5, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$generateSingleImage$3;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v5, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$generateSingleImage$3;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/bi0/N;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v17, v0

    move-object/from16 v0, p1

    :goto_0
    move-object v2, v1

    goto/16 :goto_3

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_2

    :cond_3
    iget-object v0, v5, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$generateSingleImage$3;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$generateSingleImage$3;->$config:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v5, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$generateSingleImage$3;->this$0:Lcom/socialin/android/photo/effectsnew/genai/c;

    iget-object v2, v2, Lcom/socialin/android/photo/effectsnew/genai/c;->f:Lcom/socialin/android/photo/effectsnew/genai/g;

    iput-object v0, v5, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$generateSingleImage$3;->L$0:Ljava/lang/Object;

    iput v12, v5, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$generateSingleImage$3;->label:I

    invoke-virtual {v2, v5}, Lcom/socialin/android/photo/effectsnew/genai/g;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_5

    goto/16 :goto_11

    :cond_5
    :goto_1
    check-cast v2, Lmyobfuscated/fi0/c;

    if-nez v2, :cond_6

    goto/16 :goto_26

    :cond_6
    iput-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, v5, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$generateSingleImage$3;->$initialResultsConfig:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v5, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$generateSingleImage$3;->$config:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/fi0/c;

    invoke-virtual {v2}, Lmyobfuscated/fi0/c;->c()Lmyobfuscated/fi0/g;

    move-result-object v2

    iput-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, v5, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$generateSingleImage$3;->this$0:Lcom/socialin/android/photo/effectsnew/genai/c;

    iget-object v2, v0, Lcom/socialin/android/photo/effectsnew/genai/c;->n:Lmyobfuscated/bi0/E;

    iget-object v3, v0, Lcom/socialin/android/photo/effectsnew/genai/c;->q:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_2c

    move-object v4, v2

    new-instance v2, Lmyobfuscated/bi0/i;

    iget-object v13, v5, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$generateSingleImage$3;->$referrer:Ljava/lang/String;

    iget-object v14, v5, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$generateSingleImage$3;->$capturedPromptId:Ljava/lang/String;

    invoke-direct {v2, v13, v14, v9}, Lmyobfuscated/bi0/i;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iget-boolean v0, v0, Lcom/socialin/android/photo/effectsnew/genai/c;->Q:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object v13, v3

    move-object v3, v0

    move-object v0, v4

    iget v4, v5, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$generateSingleImage$3;->$index:I

    iput-object v11, v5, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$generateSingleImage$3;->L$0:Ljava/lang/Object;

    iput v1, v5, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$generateSingleImage$3;->label:I

    move-object v1, v13

    invoke-interface/range {v0 .. v5}, Lmyobfuscated/bi0/E;->r2(Landroid/graphics/Bitmap;Lmyobfuscated/bi0/i;Ljava/lang/Boolean;ILmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    goto/16 :goto_11

    :cond_7
    :goto_2
    move-object v1, v0

    check-cast v1, Lmyobfuscated/bi0/N;

    instance-of v0, v1, Lmyobfuscated/bi0/J;

    if-eqz v0, :cond_17

    move-object v0, v1

    check-cast v0, Lmyobfuscated/bi0/J;

    iget-object v0, v0, Lmyobfuscated/bi0/J;->a:Lmyobfuscated/bi0/F;

    invoke-virtual {v0}, Lmyobfuscated/bi0/F;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/bi0/b;

    invoke-virtual {v2}, Lmyobfuscated/bi0/b;->b()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v5, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$generateSingleImage$3;->this$0:Lcom/socialin/android/photo/effectsnew/genai/c;

    iget-object v3, v3, Lcom/socialin/android/photo/effectsnew/genai/c;->n:Lmyobfuscated/bi0/E;

    invoke-virtual {v0}, Lmyobfuscated/bi0/F;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/bi0/b;

    invoke-virtual {v0}, Lmyobfuscated/bi0/b;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v1, v5, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$generateSingleImage$3;->L$0:Ljava/lang/Object;

    iput-object v2, v5, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$generateSingleImage$3;->L$1:Ljava/lang/Object;

    iput v9, v5, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$generateSingleImage$3;->label:I

    invoke-interface {v3, v2, v0, v5}, Lmyobfuscated/bi0/E;->T3(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    goto/16 :goto_11

    :cond_8
    move-object/from16 v17, v2

    goto/16 :goto_0

    :goto_3
    check-cast v0, Ljava/io/File;

    iget-object v1, v5, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$generateSingleImage$3;->this$0:Lcom/socialin/android/photo/effectsnew/genai/c;

    iget-object v1, v1, Lcom/socialin/android/photo/effectsnew/genai/c;->n:Lmyobfuscated/bi0/E;

    invoke-interface {v1}, Lmyobfuscated/bi0/E;->h4()Lmyobfuscated/gl0/r;

    move-result-object v3

    iget-object v4, v5, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$generateSingleImage$3;->this$0:Lcom/socialin/android/photo/effectsnew/genai/c;

    iget v9, v5, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$generateSingleImage$3;->$index:I

    iget-object v1, v5, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$generateSingleImage$3;->$capturedPromptId:Ljava/lang/String;

    iget-object v12, v5, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$generateSingleImage$3;->$initialResultsConfig:Lkotlin/jvm/internal/Ref$ObjectRef;

    :goto_4
    move-object v13, v3

    check-cast v13, Lkotlinx/coroutines/flow/L;

    invoke-virtual {v13}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v32, v14

    check-cast v32, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;

    move-object v15, v2

    check-cast v15, Lmyobfuscated/bi0/J;

    iget-object v15, v15, Lmyobfuscated/bi0/J;->a:Lmyobfuscated/bi0/F;

    iget-object v8, v4, Lcom/socialin/android/photo/effectsnew/genai/c;->n:Lmyobfuscated/bi0/E;

    move-object/from16 v33, v11

    invoke-interface {v8}, Lmyobfuscated/bi0/E;->B1()Ljava/util/HashMap;

    move-result-object v11

    invoke-virtual {v11, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-nez v11, :cond_9

    invoke-interface {v8}, Lmyobfuscated/bi0/E;->h4()Lmyobfuscated/gl0/r;

    move-result-object v11

    check-cast v11, Lkotlinx/coroutines/flow/L;

    invoke-virtual {v11}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;

    invoke-virtual {v11}, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;->getImageResItems()Ljava/util/List;

    move-result-object v11

    :cond_9
    check-cast v11, Ljava/lang/Iterable;

    move-object/from16 p1, v13

    new-instance v13, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v11, v10}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v13, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v11, 0x0

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v35, v11, 0x1

    if-ltz v11, :cond_b

    check-cast v16, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;

    if-ne v9, v11, :cond_a

    invoke-virtual {v15}, Lmyobfuscated/bi0/F;->a()Ljava/util/List;

    move-result-object v11

    move-object/from16 v18, v13

    const/4 v13, 0x0

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/bi0/b;

    move-object/from16 v19, v18

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v11}, Lmyobfuscated/bi0/b;->a()Ljava/lang/String;

    move-result-object v11

    sget-object v21, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;->DONE:Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;

    move-object/from16 v20, v19

    sget-object v19, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const v30, 0xfe8d

    const/16 v31, 0x0

    move/from16 v34, v13

    const/4 v13, 0x0

    move-object/from16 v22, v15

    const/4 v15, 0x0

    move-object/from16 v23, v12

    move-object/from16 v12, v16

    const/16 v16, 0x0

    move-object/from16 v24, v20

    const/16 v20, 0x0

    move-object/from16 v26, v22

    move-object/from16 v25, v23

    const-wide/16 v22, 0x0

    move-object/from16 v27, v24

    const/16 v24, 0x0

    move-object/from16 v28, v25

    const/16 v25, 0x0

    move-object/from16 v29, v26

    const/16 v26, 0x0

    move-object/from16 v36, v27

    const/16 v27, 0x0

    move-object/from16 v37, v28

    const/16 v28, 0x0

    move-object/from16 v38, v29

    const/16 v29, 0x0

    move-object/from16 v39, v2

    move-object/from16 v2, p1

    move-object/from16 p1, v0

    move-object/from16 v0, v37

    move/from16 v37, v34

    move-object/from16 v34, v39

    move-object/from16 v39, v36

    move-object/from16 v36, v3

    move-object v3, v14

    move-object v14, v11

    move-object/from16 v11, v39

    invoke-static/range {v12 .. v31}, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->copy$default(Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;ILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;JZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;

    move-result-object v16

    :goto_6
    move-object/from16 v12, v16

    goto :goto_7

    :cond_a
    move-object/from16 v34, v2

    move-object/from16 v36, v3

    move-object v11, v13

    move-object v3, v14

    move-object/from16 v38, v15

    const/16 v37, 0x0

    move-object/from16 v2, p1

    move-object/from16 p1, v0

    move-object v0, v12

    goto :goto_6

    :goto_7
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v12, v0

    move-object v14, v3

    move-object v13, v11

    move/from16 v11, v35

    move-object/from16 v3, v36

    move-object/from16 v15, v38

    move-object/from16 v0, p1

    move-object/from16 p1, v2

    move-object/from16 v2, v34

    goto/16 :goto_5

    :cond_b
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v33

    :cond_c
    move-object/from16 v34, v2

    move-object/from16 v36, v3

    move-object v11, v13

    move-object v3, v14

    const/16 v37, 0x0

    move-object/from16 v2, p1

    move-object/from16 p1, v0

    move-object v0, v12

    invoke-interface {v8}, Lmyobfuscated/bi0/E;->B1()Ljava/util/HashMap;

    move-result-object v8

    invoke-interface {v8, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/socialin/android/photo/effectsnew/genai/c;->C4()V

    iget-object v8, v4, Lcom/socialin/android/photo/effectsnew/genai/c;->n:Lmyobfuscated/bi0/E;

    invoke-interface {v8}, Lmyobfuscated/bi0/E;->n3()Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    iget-object v10, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/fi0/g;

    invoke-virtual {v10}, Lmyobfuscated/fi0/g;->e()Ljava/lang/String;

    move-result-object v10

    :goto_8
    move-object/from16 v21, v10

    goto :goto_9

    :cond_d
    invoke-virtual/range {v32 .. v32}, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;->getPageTitle()Ljava/lang/String;

    move-result-object v10

    goto :goto_8

    :goto_9
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_e

    goto :goto_b

    :cond_e
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;

    invoke-virtual {v12}, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->getImageResStatus()Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;

    move-result-object v12

    sget-object v13, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;->IN_PROGRESS:Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;

    if-ne v12, v13, :cond_f

    sget-object v10, Lcom/picsart/studio/editor/tool/genai/PageStatus;->IN_PROGRESS:Lcom/picsart/studio/editor/tool/genai/PageStatus;

    :goto_a
    move-object/from16 v19, v10

    goto :goto_c

    :cond_10
    :goto_b
    sget-object v10, Lcom/picsart/studio/editor/tool/genai/PageStatus;->SUCCESS:Lcom/picsart/studio/editor/tool/genai/PageStatus;

    goto :goto_a

    :goto_c
    if-eqz v8, :cond_13

    iget-object v10, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/fi0/g;

    if-eqz v10, :cond_11

    invoke-virtual {v10}, Lmyobfuscated/fi0/g;->a()Ljava/lang/String;

    move-result-object v10

    goto :goto_d

    :cond_11
    move-object/from16 v10, v33

    :goto_d
    if-nez v10, :cond_12

    sget-object v10, Lcom/picsart/studio/editor/tool/genai/ScreenLock;->HIDE_GENERATE_AND_REPORT_BUTTONS:Lcom/picsart/studio/editor/tool/genai/ScreenLock;

    goto :goto_e

    :cond_12
    sget-object v10, Lcom/picsart/studio/editor/tool/genai/ScreenLock;->DISABLE_ALL_LOCK:Lcom/picsart/studio/editor/tool/genai/ScreenLock;

    :goto_e
    move-object/from16 v23, v10

    goto :goto_f

    :cond_13
    invoke-virtual/range {v32 .. v32}, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;->getScreenLock()Lcom/picsart/studio/editor/tool/genai/ScreenLock;

    move-result-object v10

    goto :goto_e

    :goto_f
    if-eqz v8, :cond_14

    move-object/from16 v24, v11

    goto :goto_10

    :cond_14
    invoke-virtual/range {v32 .. v32}, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;->getImageResItems()Ljava/util/List;

    move-result-object v13

    move-object/from16 v24, v13

    :goto_10
    const/16 v26, 0xa

    const/16 v27, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    move-object/from16 v18, v32

    invoke-static/range {v18 .. v27}, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;->copy$default(Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;Lcom/picsart/studio/editor/tool/genai/PageStatus;ZLjava/lang/String;Ljava/util/List;Lcom/picsart/studio/editor/tool/genai/ScreenLock;Ljava/util/List;ZILjava/lang/Object;)Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;

    move-result-object v8

    invoke-virtual {v2, v3, v8}, Lkotlinx/coroutines/flow/L;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v0, v5, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$generateSingleImage$3;->this$0:Lcom/socialin/android/photo/effectsnew/genai/c;

    iget-object v0, v0, Lcom/socialin/android/photo/effectsnew/genai/c;->C:Lkotlinx/coroutines/flow/H;

    new-instance v1, Lmyobfuscated/bi0/D;

    iget-object v2, v5, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$generateSingleImage$3;->$capturedPromptId:Ljava/lang/String;

    invoke-direct {v1, v2}, Lmyobfuscated/bi0/D;-><init>(Ljava/lang/String;)V

    move-object/from16 v2, v33

    iput-object v2, v5, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$generateSingleImage$3;->L$0:Ljava/lang/Object;

    iput-object v2, v5, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$generateSingleImage$3;->L$1:Ljava/lang/Object;

    iput-object v2, v5, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$generateSingleImage$3;->L$2:Ljava/lang/Object;

    const/4 v3, 0x4

    iput v3, v5, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$generateSingleImage$3;->label:I

    invoke-virtual {v0, v1, v5}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_15

    :goto_11
    return-object v6

    :cond_15
    :goto_12
    iget-object v0, v5, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$generateSingleImage$3;->this$0:Lcom/socialin/android/photo/effectsnew/genai/c;

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/genai/c;->C4()V

    return-object v7

    :cond_16
    move-object v12, v0

    move-object/from16 v11, v33

    move-object/from16 v2, v34

    move-object/from16 v3, v36

    move/from16 v10, v37

    const/4 v8, 0x4

    move-object/from16 v0, p1

    goto/16 :goto_4

    :cond_17
    instance-of v0, v1, Lmyobfuscated/bi0/K;

    if-eqz v0, :cond_1d

    iget-object v0, v5, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$generateSingleImage$3;->this$0:Lcom/socialin/android/photo/effectsnew/genai/c;

    iget-object v0, v0, Lcom/socialin/android/photo/effectsnew/genai/c;->n:Lmyobfuscated/bi0/E;

    invoke-interface {v0}, Lmyobfuscated/bi0/E;->h4()Lmyobfuscated/gl0/r;

    move-result-object v0

    iget-object v2, v5, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$generateSingleImage$3;->this$0:Lcom/socialin/android/photo/effectsnew/genai/c;

    iget v3, v5, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$generateSingleImage$3;->$index:I

    iget-object v4, v5, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$generateSingleImage$3;->$capturedPromptId:Ljava/lang/String;

    :cond_18
    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/flow/L;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v13, v6

    check-cast v13, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;

    sget-object v8, Lcom/picsart/studio/editor/tool/genai/PageStatus;->ERROR_NO_INTERNET:Lcom/picsart/studio/editor/tool/genai/PageStatus;

    invoke-static {v2, v3, v12, v8, v4}, Lcom/socialin/android/photo/effectsnew/genai/c;->t4(Lcom/socialin/android/photo/effectsnew/genai/c;IZLcom/picsart/studio/editor/tool/genai/PageStatus;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v9

    iget-object v10, v2, Lcom/socialin/android/photo/effectsnew/genai/c;->n:Lmyobfuscated/bi0/E;

    invoke-interface {v10}, Lmyobfuscated/bi0/E;->n3()Ljava/lang/String;

    move-result-object v10

    invoke-static {v4, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_19

    move-object/from16 v19, v9

    goto :goto_13

    :cond_19
    invoke-virtual {v13}, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;->getImageResItems()Ljava/util/List;

    move-result-object v11

    move-object/from16 v19, v11

    :goto_13
    if-eqz v10, :cond_1a

    :goto_14
    move-object v14, v8

    goto :goto_15

    :cond_1a
    invoke-virtual {v13}, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;->getPageStatus()Lcom/picsart/studio/editor/tool/genai/PageStatus;

    move-result-object v8

    goto :goto_14

    :goto_15
    if-eqz v10, :cond_1b

    invoke-static {v2, v9}, Lcom/socialin/android/photo/effectsnew/genai/c;->u4(Lcom/socialin/android/photo/effectsnew/genai/c;Ljava/util/ArrayList;)Lcom/picsart/studio/editor/tool/genai/ScreenLock;

    move-result-object v8

    :goto_16
    move-object/from16 v18, v8

    goto :goto_17

    :cond_1b
    invoke-virtual {v13}, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;->getScreenLock()Lcom/picsart/studio/editor/tool/genai/ScreenLock;

    move-result-object v8

    goto :goto_16

    :goto_17
    if-eqz v10, :cond_1c

    move v15, v12

    goto :goto_18

    :cond_1c
    invoke-virtual {v13}, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;->getShowErrorGlobal()Z

    move-result v8

    move v15, v8

    :goto_18
    const/16 v21, 0x4c

    const/16 v22, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    invoke-static/range {v13 .. v22}, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;->copy$default(Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;Lcom/picsart/studio/editor/tool/genai/PageStatus;ZLjava/lang/String;Ljava/util/List;Lcom/picsart/studio/editor/tool/genai/ScreenLock;Ljava/util/List;ZILjava/lang/Object;)Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;

    move-result-object v8

    invoke-virtual {v1, v6, v8}, Lkotlinx/coroutines/flow/L;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    goto/16 :goto_26

    :cond_1d
    instance-of v0, v1, Lmyobfuscated/bi0/L;

    if-eqz v0, :cond_24

    iget-object v0, v5, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$generateSingleImage$3;->this$0:Lcom/socialin/android/photo/effectsnew/genai/c;

    check-cast v1, Lmyobfuscated/bi0/L;

    iget-object v1, v1, Lmyobfuscated/bi0/L;->a:Lmyobfuscated/GA/y;

    iput-object v1, v0, Lcom/socialin/android/photo/effectsnew/genai/c;->T:Lmyobfuscated/GA/y;

    iget-object v1, v5, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$generateSingleImage$3;->$capturedPromptId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/socialin/android/photo/effectsnew/genai/c;->B4(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v5, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$generateSingleImage$3;->$capturedPromptId:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "402 (no credits) for free-licensed effect: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EffectGenAiViewModel"

    invoke-static {v1, v0}, Lmyobfuscated/KL/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    iget-object v0, v5, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$generateSingleImage$3;->this$0:Lcom/socialin/android/photo/effectsnew/genai/c;

    iget-object v0, v0, Lcom/socialin/android/photo/effectsnew/genai/c;->n:Lmyobfuscated/bi0/E;

    invoke-interface {v0}, Lmyobfuscated/bi0/E;->h4()Lmyobfuscated/gl0/r;

    move-result-object v0

    iget-object v2, v5, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$generateSingleImage$3;->this$0:Lcom/socialin/android/photo/effectsnew/genai/c;

    iget v3, v5, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$generateSingleImage$3;->$index:I

    iget-object v4, v5, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$generateSingleImage$3;->$capturedPromptId:Ljava/lang/String;

    :cond_1f
    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/flow/L;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v13, v6

    check-cast v13, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;

    sget-object v8, Lcom/picsart/studio/editor/tool/genai/PageStatus;->ERROR_NO_CREDITS:Lcom/picsart/studio/editor/tool/genai/PageStatus;

    invoke-static {v2, v3, v12, v8, v4}, Lcom/socialin/android/photo/effectsnew/genai/c;->t4(Lcom/socialin/android/photo/effectsnew/genai/c;IZLcom/picsart/studio/editor/tool/genai/PageStatus;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v9

    iget-object v10, v2, Lcom/socialin/android/photo/effectsnew/genai/c;->n:Lmyobfuscated/bi0/E;

    invoke-interface {v10}, Lmyobfuscated/bi0/E;->n3()Ljava/lang/String;

    move-result-object v10

    invoke-static {v4, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_20

    move-object/from16 v19, v9

    goto :goto_19

    :cond_20
    invoke-virtual {v13}, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;->getImageResItems()Ljava/util/List;

    move-result-object v11

    move-object/from16 v19, v11

    :goto_19
    if-eqz v10, :cond_21

    :goto_1a
    move-object v14, v8

    goto :goto_1b

    :cond_21
    invoke-virtual {v13}, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;->getPageStatus()Lcom/picsart/studio/editor/tool/genai/PageStatus;

    move-result-object v8

    goto :goto_1a

    :goto_1b
    if-eqz v10, :cond_22

    invoke-static {v2, v9}, Lcom/socialin/android/photo/effectsnew/genai/c;->u4(Lcom/socialin/android/photo/effectsnew/genai/c;Ljava/util/ArrayList;)Lcom/picsart/studio/editor/tool/genai/ScreenLock;

    move-result-object v8

    :goto_1c
    move-object/from16 v18, v8

    goto :goto_1d

    :cond_22
    invoke-virtual {v13}, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;->getScreenLock()Lcom/picsart/studio/editor/tool/genai/ScreenLock;

    move-result-object v8

    goto :goto_1c

    :goto_1d
    if-eqz v10, :cond_23

    move v15, v12

    goto :goto_1e

    :cond_23
    invoke-virtual {v13}, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;->getShowErrorGlobal()Z

    move-result v8

    move v15, v8

    :goto_1e
    const/16 v21, 0x4c

    const/16 v22, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    invoke-static/range {v13 .. v22}, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;->copy$default(Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;Lcom/picsart/studio/editor/tool/genai/PageStatus;ZLjava/lang/String;Ljava/util/List;Lcom/picsart/studio/editor/tool/genai/ScreenLock;Ljava/util/List;ZILjava/lang/Object;)Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;

    move-result-object v8

    invoke-virtual {v1, v6, v8}, Lkotlinx/coroutines/flow/L;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    goto/16 :goto_26

    :cond_24
    sget-object v0, Lmyobfuscated/bi0/G;->a:Lmyobfuscated/bi0/G;

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    sget-object v0, Lmyobfuscated/bi0/H;->a:Lmyobfuscated/bi0/H;

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    sget-object v0, Lmyobfuscated/bi0/I;->a:Lmyobfuscated/bi0/I;

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    sget-object v0, Lmyobfuscated/bi0/M;->a:Lmyobfuscated/bi0/M;

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    goto :goto_1f

    :cond_25
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_26
    :goto_1f
    iget-object v0, v5, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$generateSingleImage$3;->this$0:Lcom/socialin/android/photo/effectsnew/genai/c;

    iget-object v0, v0, Lcom/socialin/android/photo/effectsnew/genai/c;->n:Lmyobfuscated/bi0/E;

    invoke-interface {v0}, Lmyobfuscated/bi0/E;->h4()Lmyobfuscated/gl0/r;

    move-result-object v0

    iget-object v1, v5, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$generateSingleImage$3;->this$0:Lcom/socialin/android/photo/effectsnew/genai/c;

    iget v2, v5, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$generateSingleImage$3;->$index:I

    iget-object v3, v5, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$generateSingleImage$3;->$capturedPromptId:Ljava/lang/String;

    :cond_27
    move-object v4, v0

    check-cast v4, Lkotlinx/coroutines/flow/L;

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v13, v6

    check-cast v13, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;

    sget-object v8, Lcom/picsart/studio/editor/tool/genai/PageStatus;->ERROR_UNDEFINED:Lcom/picsart/studio/editor/tool/genai/PageStatus;

    invoke-static {v1, v2, v12, v8, v3}, Lcom/socialin/android/photo/effectsnew/genai/c;->t4(Lcom/socialin/android/photo/effectsnew/genai/c;IZLcom/picsart/studio/editor/tool/genai/PageStatus;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v9

    iget-object v10, v1, Lcom/socialin/android/photo/effectsnew/genai/c;->n:Lmyobfuscated/bi0/E;

    invoke-interface {v10}, Lmyobfuscated/bi0/E;->n3()Ljava/lang/String;

    move-result-object v10

    invoke-static {v3, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_28

    move-object/from16 v19, v9

    goto :goto_20

    :cond_28
    invoke-virtual {v13}, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;->getImageResItems()Ljava/util/List;

    move-result-object v11

    move-object/from16 v19, v11

    :goto_20
    if-eqz v10, :cond_29

    :goto_21
    move-object v14, v8

    goto :goto_22

    :cond_29
    invoke-virtual {v13}, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;->getPageStatus()Lcom/picsart/studio/editor/tool/genai/PageStatus;

    move-result-object v8

    goto :goto_21

    :goto_22
    if-eqz v10, :cond_2a

    invoke-static {v1, v9}, Lcom/socialin/android/photo/effectsnew/genai/c;->u4(Lcom/socialin/android/photo/effectsnew/genai/c;Ljava/util/ArrayList;)Lcom/picsart/studio/editor/tool/genai/ScreenLock;

    move-result-object v8

    :goto_23
    move-object/from16 v18, v8

    goto :goto_24

    :cond_2a
    invoke-virtual {v13}, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;->getScreenLock()Lcom/picsart/studio/editor/tool/genai/ScreenLock;

    move-result-object v8

    goto :goto_23

    :goto_24
    if-eqz v10, :cond_2b

    move v15, v12

    goto :goto_25

    :cond_2b
    invoke-virtual {v13}, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;->getShowErrorGlobal()Z

    move-result v8

    move v15, v8

    :goto_25
    const/16 v21, 0x4c

    const/16 v22, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    invoke-static/range {v13 .. v22}, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;->copy$default(Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;Lcom/picsart/studio/editor/tool/genai/PageStatus;ZLjava/lang/String;Ljava/util/List;Lcom/picsart/studio/editor/tool/genai/ScreenLock;Ljava/util/List;ZILjava/lang/Object;)Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;

    move-result-object v8

    invoke-virtual {v4, v6, v8}, Lkotlinx/coroutines/flow/L;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_27

    :goto_26
    return-object v7

    :cond_2c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "requiredSourceBitmap"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
