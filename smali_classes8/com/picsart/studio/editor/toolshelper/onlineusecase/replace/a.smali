.class public final Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/cY/y;


# instance fields
.field public final a:Lcom/picsart/studio/editor/toolshelper/onlineusecase/inpainting/a;

.field public final b:Lmyobfuscated/G10/a;

.field public final c:Lmyobfuscated/A10/a;

.field public d:Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$AiReplaceUploadData;

.field public e:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/toolshelper/onlineusecase/inpainting/a;Lmyobfuscated/G10/a;Lmyobfuscated/A10/a;Lmyobfuscated/E10/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/a;->a:Lcom/picsart/studio/editor/toolshelper/onlineusecase/inpainting/a;

    iput-object p2, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/a;->b:Lmyobfuscated/G10/a;

    iput-object p3, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/a;->c:Lmyobfuscated/A10/a;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/K10/d;Ljava/lang/String;Lmyobfuscated/u10/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$doGenAiRequest$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$doGenAiRequest$1;

    iget v3, v2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$doGenAiRequest$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$doGenAiRequest$1;->label:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$doGenAiRequest$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$doGenAiRequest$1;-><init>(Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$doGenAiRequest$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v8, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$doGenAiRequest$1;->label:I

    const/4 v4, 0x1

    const/4 v9, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v2, v8, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$doGenAiRequest$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$AiReplaceUploadData$AiReplaceUploadDataSuccess;

    iget-object v3, v8, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$doGenAiRequest$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/C10/a;

    iget-object v3, v8, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$doGenAiRequest$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/u10/h;

    iget-object v3, v8, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$doGenAiRequest$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v8, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$doGenAiRequest$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/K10/d;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/K10/d;->a()Lmyobfuscated/K10/a;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lmyobfuscated/K10/a;->h()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    move-object v1, v9

    :goto_2
    if-eqz v1, :cond_4

    new-instance v10, Lmyobfuscated/C10/a;

    invoke-virtual {v1}, Lmyobfuscated/K10/a;->e()F

    move-result v11

    invoke-virtual {v1}, Lmyobfuscated/K10/a;->f()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lmyobfuscated/K10/a;->d()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lmyobfuscated/K10/a;->c()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lmyobfuscated/K10/a;->g()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Lmyobfuscated/K10/a;->a()I

    move-result v16

    invoke-virtual {v1}, Lmyobfuscated/K10/a;->b()Z

    move-result v17

    invoke-direct/range {v10 .. v17}, Lmyobfuscated/C10/a;-><init>(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    move-object v5, v10

    goto :goto_3

    :cond_4
    move-object v5, v9

    :goto_3
    iget-object v1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/a;->d:Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$AiReplaceUploadData;

    instance-of v3, v1, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$AiReplaceUploadData$AiReplaceUploadDataSuccess;

    if-eqz v3, :cond_5

    check-cast v1, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$AiReplaceUploadData$AiReplaceUploadDataSuccess;

    goto :goto_4

    :cond_5
    move-object v1, v9

    :goto_4
    iput-object v9, v8, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$doGenAiRequest$1;->L$0:Ljava/lang/Object;

    iput-object v9, v8, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$doGenAiRequest$1;->L$1:Ljava/lang/Object;

    iput-object v9, v8, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$doGenAiRequest$1;->L$2:Ljava/lang/Object;

    iput-object v9, v8, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$doGenAiRequest$1;->L$3:Ljava/lang/Object;

    iput-object v1, v8, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$doGenAiRequest$1;->L$4:Ljava/lang/Object;

    iput v4, v8, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$doGenAiRequest$1;->label:I

    iget-object v3, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/a;->a:Lcom/picsart/studio/editor/toolshelper/onlineusecase/inpainting/a;

    move-object/from16 v7, p1

    move-object/from16 v6, p2

    move-object/from16 v4, p3

    invoke-virtual/range {v3 .. v8}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/inpainting/a;->a(Lmyobfuscated/u10/h;Lmyobfuscated/C10/a;Ljava/lang/String;Lmyobfuscated/K10/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_6

    return-object v2

    :cond_6
    move-object v2, v1

    move-object v1, v3

    :goto_5
    check-cast v1, Lmyobfuscated/MM/c;

    instance-of v3, v1, Lmyobfuscated/MM/b;

    const-string v4, ""

    if-eqz v3, :cond_b

    check-cast v1, Lmyobfuscated/MM/b;

    iget-object v1, v1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/v10/a;

    new-instance v6, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceManager$AiReplaceImage;

    iget-object v7, v5, Lmyobfuscated/v10/a;->a:Ljava/lang/String;

    iget-object v5, v5, Lmyobfuscated/v10/a;->b:Ljava/lang/String;

    invoke-direct {v6, v7, v5}, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceManager$AiReplaceImage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    if-eqz v2, :cond_8

    iget-boolean v1, v2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$AiReplaceUploadData$AiReplaceUploadDataSuccess;->d:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_7

    :cond_8
    move-object v1, v9

    :goto_7
    invoke-static {v1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v2, :cond_9

    iget-object v9, v2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$AiReplaceUploadData$AiReplaceUploadDataSuccess;->c:Ljava/lang/String;

    :cond_9
    if-nez v9, :cond_a

    goto :goto_8

    :cond_a
    move-object v4, v9

    :goto_8
    new-instance v2, Lmyobfuscated/cY/w;

    invoke-direct {v2, v4, v3, v1}, Lmyobfuscated/cY/w;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Z)V

    return-object v2

    :cond_b
    instance-of v2, v1, Lmyobfuscated/MM/a;

    if-eqz v2, :cond_10

    check-cast v1, Lmyobfuscated/MM/a;

    iget-object v1, v1, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    const-string v2, "<this>"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_c

    goto :goto_9

    :cond_c
    move-object v4, v2

    :goto_9
    instance-of v2, v1, Lcom/picsart/editor/domain/entity/online/OnlineToolException;

    if-eqz v2, :cond_d

    move-object v9, v1

    check-cast v9, Lcom/picsart/editor/domain/entity/online/OnlineToolException;

    :cond_d
    if-eqz v9, :cond_f

    invoke-virtual {v9}, Lcom/picsart/editor/domain/entity/online/OnlineToolException;->getPluggableFailure()Lmyobfuscated/GA/y;

    move-result-object v1

    if-nez v1, :cond_e

    goto :goto_a

    :cond_e
    new-instance v2, Lmyobfuscated/cY/v;

    invoke-direct {v2, v1, v4}, Lmyobfuscated/cY/v;-><init>(Lmyobfuscated/GA/y;Ljava/lang/String;)V

    return-object v2

    :cond_f
    :goto_a
    new-instance v1, Lmyobfuscated/cY/u;

    invoke-direct {v1, v4}, Lmyobfuscated/cY/u;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_10
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Lmyobfuscated/K10/d;)Ljava/io/Serializable;
    .locals 5

    instance-of v0, p3, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$enhancePromptIfNeed$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$enhancePromptIfNeed$1;

    iget v1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$enhancePromptIfNeed$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$enhancePromptIfNeed$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$enhancePromptIfNeed$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$enhancePromptIfNeed$1;-><init>(Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$enhancePromptIfNeed$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$enhancePromptIfNeed$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$enhancePromptIfNeed$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/K10/g;

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$enhancePromptIfNeed$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$enhancePromptIfNeed$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/K10/d;

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$enhancePromptIfNeed$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p4}, Lmyobfuscated/K10/d;->c()Lmyobfuscated/K10/g;

    move-result-object p3

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Lmyobfuscated/K10/g;->c()Z

    move-result p4

    if-eqz p4, :cond_3

    goto :goto_1

    :cond_3
    move-object p3, v4

    :goto_1
    if-eqz p3, :cond_6

    invoke-virtual {p3}, Lmyobfuscated/K10/g;->a()Lmyobfuscated/K10/h;

    move-result-object p4

    if-eqz p4, :cond_4

    invoke-virtual {p4, p1}, Lmyobfuscated/K10/h;->n(Ljava/lang/String;)V

    :cond_4
    iput-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$enhancePromptIfNeed$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$enhancePromptIfNeed$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$enhancePromptIfNeed$1;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$enhancePromptIfNeed$1;->L$3:Ljava/lang/Object;

    const/4 p4, 0x0

    iput p4, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$enhancePromptIfNeed$1;->I$0:I

    iput v3, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$enhancePromptIfNeed$1;->label:I

    iget-object p4, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/a;->c:Lmyobfuscated/A10/a;

    iget-object p4, p4, Lmyobfuscated/A10/a;->a:Lcom/picsart/studio/editor/toolshelper/network/gpt4text/data/a;

    invoke-virtual {p4, p2, p3, v0}, Lcom/picsart/studio/editor/toolshelper/network/gpt4text/data/a;->a(Ljava/lang/String;Lmyobfuscated/K10/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    check-cast p3, Lmyobfuscated/z10/a;

    iget-object p2, p3, Lmyobfuscated/z10/a;->a:[Ljava/lang/String;

    if-eqz p2, :cond_6

    invoke-static {p2}, Lmyobfuscated/Dk0/t;->P0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Ljava/lang/String;

    :cond_6
    if-eqz v4, :cond_8

    invoke-static {v4}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_7

    goto :goto_3

    :cond_7
    new-instance p1, Lkotlin/Pair;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p1, v4, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_8
    :goto_3
    new-instance p2, Lkotlin/Pair;

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p2, p1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public final c(Lmyobfuscated/cY/A;Lmyobfuscated/K10/d;Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$getFirstGenResult$1;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$getFirstGenResult$1;

    iget v1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$getFirstGenResult$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$getFirstGenResult$1;->label:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$getFirstGenResult$1;

    invoke-direct {v0, p0, p6}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$getFirstGenResult$1;-><init>(Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p6, v7, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$getFirstGenResult$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v7, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$getFirstGenResult$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v7, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$getFirstGenResult$1;->L$5:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$AiReplaceUploadData;

    iget-object p1, v7, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$getFirstGenResult$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lkotlin/Pair;

    iget-object p1, v7, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$getFirstGenResult$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v7, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$getFirstGenResult$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v7, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$getFirstGenResult$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/K10/d;

    iget-object p1, v7, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$getFirstGenResult$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/cY/A;

    invoke-static {p6}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v7, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$getFirstGenResult$1;->L$4:Ljava/lang/Object;

    move-object p5, p1

    check-cast p5, Lkotlin/Pair;

    iget-object p1, v7, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$getFirstGenResult$1;->L$3:Ljava/lang/Object;

    move-object p4, p1

    check-cast p4, Ljava/lang/String;

    iget-object p1, v7, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$getFirstGenResult$1;->L$2:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Ljava/lang/String;

    iget-object p1, v7, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$getFirstGenResult$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lmyobfuscated/K10/d;

    iget-object p1, v7, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$getFirstGenResult$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/cY/A;

    invoke-static {p6}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :cond_3
    move-object v3, p2

    move-object v5, p3

    move-object v4, p4

    goto :goto_2

    :cond_4
    invoke-static {p6}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v7, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$getFirstGenResult$1;->L$0:Ljava/lang/Object;

    iput-object p2, v7, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$getFirstGenResult$1;->L$1:Ljava/lang/Object;

    iput-object p3, v7, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$getFirstGenResult$1;->L$2:Ljava/lang/Object;

    iput-object p4, v7, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$getFirstGenResult$1;->L$3:Ljava/lang/Object;

    iput-object p5, v7, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$getFirstGenResult$1;->L$4:Ljava/lang/Object;

    iput v3, v7, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$getFirstGenResult$1;->label:I

    invoke-virtual {p0, p1, p5, v7}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/a;->f(Lmyobfuscated/cY/A;Lkotlin/Pair;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p6

    if-ne p6, v0, :cond_3

    goto :goto_5

    :goto_2
    check-cast p6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$AiReplaceUploadData;

    if-nez p6, :cond_5

    new-instance p1, Lmyobfuscated/cY/u;

    const-string p2, "Theres is no image"

    invoke-direct {p1, p2}, Lmyobfuscated/cY/u;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_5
    instance-of p2, p6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$AiReplaceUploadData$AiReplaceUploadDataSuccess;

    if-eqz p2, :cond_a

    const/4 p2, 0x0

    if-eqz p1, :cond_6

    iget-object p1, p1, Lmyobfuscated/cY/A;->a:Landroid/graphics/Bitmap;

    goto :goto_3

    :cond_6
    move-object p1, p2

    :goto_3
    iget-object p3, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/a;->b:Lmyobfuscated/G10/a;

    if-eqz p1, :cond_7

    iget-object p3, p3, Lmyobfuscated/G10/a;->a:Lmyobfuscated/gA/b;

    invoke-static {p3, p1}, Lmyobfuscated/dl0/h0;->r(Lmyobfuscated/gA/b;Landroid/graphics/Bitmap;)J

    move-result-wide p3

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_4

    :cond_7
    move-object p1, p2

    :goto_4
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p3

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/a;->e:Ljava/lang/Long;

    :cond_8
    check-cast p6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$AiReplaceUploadData$AiReplaceUploadDataSuccess;

    invoke-virtual {p5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    iput-object p2, v7, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$getFirstGenResult$1;->L$0:Ljava/lang/Object;

    iput-object p2, v7, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$getFirstGenResult$1;->L$1:Ljava/lang/Object;

    iput-object p2, v7, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$getFirstGenResult$1;->L$2:Ljava/lang/Object;

    iput-object p2, v7, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$getFirstGenResult$1;->L$3:Ljava/lang/Object;

    iput-object p2, v7, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$getFirstGenResult$1;->L$4:Ljava/lang/Object;

    iput-object p2, v7, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$getFirstGenResult$1;->L$5:Ljava/lang/Object;

    iput v2, v7, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$getFirstGenResult$1;->label:I

    move-object v1, p0

    move-object v2, p6

    invoke-virtual/range {v1 .. v7}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/a;->d(Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$AiReplaceUploadData$AiReplaceUploadDataSuccess;Lmyobfuscated/K10/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    :goto_5
    return-object v0

    :cond_9
    return-object p1

    :cond_a
    instance-of p1, p6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$AiReplaceUploadData$AiReplaceUploadDataError;

    if-eqz p1, :cond_b

    new-instance p1, Lmyobfuscated/cY/u;

    check-cast p6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$AiReplaceUploadData$AiReplaceUploadDataError;

    iget-object p2, p6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$AiReplaceUploadData$AiReplaceUploadDataError;->a:Ljava/lang/String;

    invoke-direct {p1, p2}, Lmyobfuscated/cY/u;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final d(Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$AiReplaceUploadData$AiReplaceUploadDataSuccess;Lmyobfuscated/K10/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p1, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$AiReplaceUploadData$AiReplaceUploadDataSuccess;->a:Ljava/lang/String;

    iget-object p1, p1, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$AiReplaceUploadData$AiReplaceUploadDataSuccess;->b:Ljava/lang/String;

    const-string v1, "networkConfig"

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "captionText"

    invoke-static {p5, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "sessionId"

    invoke-static {p4, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "sourceUrl"

    invoke-static {v0, p4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p4, Lmyobfuscated/u10/h;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p4, Lmyobfuscated/u10/h;->a:Ljava/lang/String;

    iput-object v1, p4, Lmyobfuscated/u10/h;->b:Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v2, p4, Lmyobfuscated/u10/h;->c:Ljava/lang/String;

    iput-object v1, p4, Lmyobfuscated/u10/h;->d:Ljava/lang/String;

    iput-object v1, p4, Lmyobfuscated/u10/h;->e:Ljava/lang/String;

    iput-object v1, p4, Lmyobfuscated/u10/h;->f:Ljava/lang/String;

    sget-object v1, Lmyobfuscated/zb0/d;->a:Lmyobfuscated/zb0/d;

    invoke-virtual {v1}, Lmyobfuscated/zb0/d;->a()Lmyobfuscated/zb0/c;

    move-result-object v2

    check-cast v2, Lcom/picsart/user/userstate/a;

    invoke-virtual {v2}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/user/model/ViewerUser;->F0()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p4, Lmyobfuscated/u10/h;->d:Ljava/lang/String;

    invoke-virtual {v1}, Lmyobfuscated/zb0/d;->a()Lmyobfuscated/zb0/c;

    move-result-object v1

    check-cast v1, Lcom/picsart/user/userstate/a;

    invoke-virtual {v1}, Lcom/picsart/user/userstate/a;->b()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "<set-?>"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p4, Lmyobfuscated/u10/h;->e:Ljava/lang/String;

    invoke-virtual {p2}, Lmyobfuscated/K10/d;->b()Lmyobfuscated/K10/e;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/K10/e;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "ai_replace"

    :cond_0
    iput-object v1, p4, Lmyobfuscated/u10/h;->f:Ljava/lang/String;

    iput-object p5, p4, Lmyobfuscated/u10/h;->a:Ljava/lang/String;

    iput-object v0, p4, Lmyobfuscated/u10/h;->b:Ljava/lang/String;

    iput-object p1, p4, Lmyobfuscated/u10/h;->c:Ljava/lang/String;

    invoke-virtual {p0, p2, p3, p4, p6}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/a;->a(Lmyobfuscated/K10/d;Ljava/lang/String;Lmyobfuscated/u10/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final e(Landroid/os/Bundle;)V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    const-string v2, "upload_data"

    if-lt v0, v1, :cond_0

    const-class v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$AiReplaceUploadData;

    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    instance-of v0, p1, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$AiReplaceUploadData;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    :cond_1
    check-cast p1, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$AiReplaceUploadData;

    :goto_0
    check-cast p1, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$AiReplaceUploadData;

    iput-object p1, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/a;->d:Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$AiReplaceUploadData;

    return-void
.end method

.method public final f(Lmyobfuscated/cY/A;Lkotlin/Pair;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$setupAndGetUploadData$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$setupAndGetUploadData$1;

    iget v1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$setupAndGetUploadData$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$setupAndGetUploadData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$setupAndGetUploadData$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$setupAndGetUploadData$1;-><init>(Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$setupAndGetUploadData$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$setupAndGetUploadData$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$setupAndGetUploadData$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lkotlin/Pair;

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$setupAndGetUploadData$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lkotlin/Pair;

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$setupAndGetUploadData$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/K10/d;

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$setupAndGetUploadData$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/cY/A;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$setupAndGetUploadData$1;->L$2:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lkotlin/Pair;

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$setupAndGetUploadData$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/K10/d;

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$setupAndGetUploadData$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/cY/A;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object v5, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$setupAndGetUploadData$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$setupAndGetUploadData$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$setupAndGetUploadData$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$setupAndGetUploadData$1;->label:I

    iget-object p3, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/a;->b:Lmyobfuscated/G10/a;

    if-eqz p1, :cond_4

    iget-object v2, p1, Lmyobfuscated/cY/A;->a:Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_4
    move-object v2, v5

    :goto_1
    if-eqz p1, :cond_5

    iget-object p1, p1, Lmyobfuscated/cY/A;->b:Landroid/graphics/Bitmap;

    goto :goto_2

    :cond_5
    move-object p1, v5

    :goto_2
    if-eqz v2, :cond_6

    if-eqz p1, :cond_6

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    invoke-static {p1, v6, v7, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    new-instance v4, Lkotlin/Pair;

    invoke-static {p3, v2}, Lmyobfuscated/G10/a;->a(Lmyobfuscated/G10/a;Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p3, p1}, Lmyobfuscated/G10/a;->a(Lmyobfuscated/G10/a;Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v4, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p3, v4

    goto :goto_3

    :cond_6
    move-object p3, v5

    :goto_3
    if-ne p3, v1, :cond_7

    goto :goto_5

    :cond_7
    :goto_4
    check-cast p3, Lkotlin/Pair;

    if-eqz p3, :cond_9

    iput-object v5, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$setupAndGetUploadData$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$setupAndGetUploadData$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$setupAndGetUploadData$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$setupAndGetUploadData$1;->L$3:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$setupAndGetUploadData$1;->I$0:I

    iput v3, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$setupAndGetUploadData$1;->label:I

    invoke-virtual {p0, p3, p2, v0}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/a;->i(Lkotlin/Pair;Lkotlin/Pair;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_8

    :goto_5
    return-object v1

    :cond_8
    :goto_6
    check-cast p3, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$AiReplaceUploadData;

    iput-object p3, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/a;->d:Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$AiReplaceUploadData;

    return-object p3

    :cond_9
    return-object v5
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Lmyobfuscated/K10/d;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$showMoreResult$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$showMoreResult$1;

    iget v1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$showMoreResult$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$showMoreResult$1;->label:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$showMoreResult$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$showMoreResult$1;-><init>(Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p3, v7, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$showMoreResult$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v7, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$showMoreResult$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v7, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$showMoreResult$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$AiReplaceUploadData$AiReplaceUploadDataSuccess;

    iget-object p1, v7, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$showMoreResult$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v7, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$showMoreResult$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v7, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$showMoreResult$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/K10/d;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/a;->d:Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$AiReplaceUploadData;

    instance-of v1, p3, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$AiReplaceUploadData$AiReplaceUploadDataSuccess;

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    check-cast p3, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$AiReplaceUploadData$AiReplaceUploadDataSuccess;

    goto :goto_2

    :cond_3
    move-object p3, v3

    :goto_2
    if-eqz p3, :cond_6

    iget-object v6, p3, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$AiReplaceUploadData$AiReplaceUploadDataSuccess;->c:Ljava/lang/String;

    iput-object v3, v7, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$showMoreResult$1;->L$0:Ljava/lang/Object;

    iput-object v3, v7, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$showMoreResult$1;->L$1:Ljava/lang/Object;

    iput-object v3, v7, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$showMoreResult$1;->L$2:Ljava/lang/Object;

    iput-object v3, v7, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$showMoreResult$1;->L$3:Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, v7, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$showMoreResult$1;->I$0:I

    iput v2, v7, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$showMoreResult$1;->label:I

    move-object v1, p0

    move-object v5, p1

    move-object v4, p2

    move-object v2, p3

    move-object v3, p4

    invoke-virtual/range {v1 .. v7}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/a;->d(Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$AiReplaceUploadData$AiReplaceUploadDataSuccess;Lmyobfuscated/K10/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_4

    return-object v0

    :cond_4
    :goto_3
    check-cast p3, Lmyobfuscated/cY/x;

    if-nez p3, :cond_5

    goto :goto_4

    :cond_5
    return-object p3

    :cond_6
    :goto_4
    new-instance p1, Lmyobfuscated/cY/u;

    const-string p2, "Theres is no uploaded image"

    invoke-direct {p1, p2}, Lmyobfuscated/cY/u;-><init>(Ljava/lang/String;)V

    return-object p1
.end method

.method public final h(Lmyobfuscated/cY/A;Lmyobfuscated/K10/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    move-object/from16 v3, p6

    instance-of v4, v3, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$startGenAi$1;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$startGenAi$1;

    iget v5, v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$startGenAi$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$startGenAi$1;->label:I

    :goto_0
    move-object v6, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$startGenAi$1;

    invoke-direct {v4, v0, v3}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$startGenAi$1;-><init>(Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v3, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$startGenAi$1;->result:Ljava/lang/Object;

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$startGenAi$1;->label:I

    const/4 v5, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v9, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v1, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$startGenAi$1;->L$5:Ljava/lang/Object;

    check-cast v1, Lkotlin/Pair;

    iget-object v1, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$startGenAi$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$startGenAi$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$startGenAi$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$startGenAi$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/K10/d;

    iget-object v1, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$startGenAi$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/cY/A;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$startGenAi$1;->L$5:Ljava/lang/Object;

    check-cast v1, Lkotlin/Pair;

    iget-object v2, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$startGenAi$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$startGenAi$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v8, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$startGenAi$1;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v8, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$startGenAi$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/K10/d;

    iget-object v9, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$startGenAi$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/cY/A;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v4

    move-object v4, v2

    move-object/from16 v2, v16

    goto/16 :goto_a

    :cond_3
    iget-object v1, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$startGenAi$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$startGenAi$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$startGenAi$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$startGenAi$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/K10/d;

    iget-object v11, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$startGenAi$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/cY/A;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v4

    move-object v4, v1

    move-object/from16 v1, v16

    goto :goto_2

    :cond_4
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    iput-object v3, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$startGenAi$1;->L$0:Ljava/lang/Object;

    iput-object v1, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$startGenAi$1;->L$1:Ljava/lang/Object;

    iput-object v10, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$startGenAi$1;->L$2:Ljava/lang/Object;

    iput-object v2, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$startGenAi$1;->L$3:Ljava/lang/Object;

    move-object/from16 v4, p5

    iput-object v4, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$startGenAi$1;->L$4:Ljava/lang/Object;

    iput v9, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$startGenAi$1;->label:I

    move-object/from16 v11, p3

    invoke-virtual {v0, v11, v2, v6, v1}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/a;->b(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Lmyobfuscated/K10/d;)Ljava/io/Serializable;

    move-result-object v11

    if-ne v11, v7, :cond_5

    goto/16 :goto_b

    :cond_5
    move-object/from16 v16, v11

    move-object v11, v3

    move-object/from16 v3, v16

    :goto_2
    check-cast v3, Lkotlin/Pair;

    iput-object v11, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$startGenAi$1;->L$0:Ljava/lang/Object;

    iput-object v1, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$startGenAi$1;->L$1:Ljava/lang/Object;

    iput-object v10, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$startGenAi$1;->L$2:Ljava/lang/Object;

    iput-object v2, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$startGenAi$1;->L$3:Ljava/lang/Object;

    iput-object v4, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$startGenAi$1;->L$4:Ljava/lang/Object;

    iput-object v3, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$startGenAi$1;->L$5:Ljava/lang/Object;

    iput v8, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$startGenAi$1;->label:I

    iget-object v8, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/a;->d:Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$AiReplaceUploadData;

    instance-of v12, v8, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$AiReplaceUploadData$AiReplaceUploadDataSuccess;

    if-eqz v12, :cond_6

    check-cast v8, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$AiReplaceUploadData$AiReplaceUploadDataSuccess;

    goto :goto_3

    :cond_6
    move-object v8, v10

    :goto_3
    if-eqz v8, :cond_d

    if-eqz v11, :cond_7

    iget-object v12, v11, Lmyobfuscated/cY/A;->a:Landroid/graphics/Bitmap;

    goto :goto_4

    :cond_7
    move-object v12, v10

    :goto_4
    iget-object v13, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/a;->b:Lmyobfuscated/G10/a;

    if-eqz v12, :cond_8

    iget-object v13, v13, Lmyobfuscated/G10/a;->a:Lmyobfuscated/gA/b;

    invoke-static {v13, v12}, Lmyobfuscated/dl0/h0;->r(Lmyobfuscated/gA/b;Landroid/graphics/Bitmap;)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    goto :goto_5

    :cond_8
    move-object v12, v10

    :goto_5
    if-eqz v12, :cond_a

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iget-object v14, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/a;->e:Ljava/lang/Long;

    if-eqz v14, :cond_9

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    cmp-long v12, v12, v14

    if-nez v12, :cond_9

    goto :goto_6

    :cond_9
    const/4 v9, 0x0

    :goto_6
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    goto :goto_7

    :cond_a
    move-object v9, v10

    :goto_7
    invoke-static {v9}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v9

    if-eqz v9, :cond_b

    goto :goto_8

    :cond_b
    move-object v8, v10

    :goto_8
    if-eqz v8, :cond_d

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    iget-object v13, v8, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$AiReplaceUploadData$AiReplaceUploadDataSuccess;->a:Ljava/lang/String;

    iget-object v8, v8, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$AiReplaceUploadData$AiReplaceUploadDataSuccess;->b:Ljava/lang/String;

    sget-object v14, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$AiReplaceUploadData$AiReplaceUploadDataSuccess;->CREATOR:Landroid/os/Parcelable$Creator;

    const-string v14, "sourceImageUrl"

    invoke-static {v13, v14}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "captionText"

    invoke-static {v9, v14}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$AiReplaceUploadData$AiReplaceUploadDataSuccess;

    invoke-direct {v14, v13, v8, v9, v12}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$AiReplaceUploadData$AiReplaceUploadDataSuccess;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v14, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/a;->d:Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$AiReplaceUploadData;

    invoke-virtual {v0, v2, v4, v6, v1}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/a;->g(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Lmyobfuscated/K10/d;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_c

    goto :goto_9

    :cond_c
    check-cast v8, Lmyobfuscated/cY/x;

    goto :goto_9

    :cond_d
    move-object v8, v10

    :goto_9
    if-ne v8, v7, :cond_e

    goto :goto_b

    :cond_e
    move-object v9, v8

    move-object v8, v1

    move-object v1, v3

    move-object v3, v9

    move-object v9, v11

    :goto_a
    check-cast v3, Lmyobfuscated/cY/x;

    if-nez v3, :cond_10

    iput-object v10, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$startGenAi$1;->L$0:Ljava/lang/Object;

    iput-object v10, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$startGenAi$1;->L$1:Ljava/lang/Object;

    iput-object v10, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$startGenAi$1;->L$2:Ljava/lang/Object;

    iput-object v10, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$startGenAi$1;->L$3:Ljava/lang/Object;

    iput-object v10, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$startGenAi$1;->L$4:Ljava/lang/Object;

    iput-object v10, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$startGenAi$1;->L$5:Ljava/lang/Object;

    iput v5, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$startGenAi$1;->label:I

    move-object v5, v1

    move-object v3, v2

    move-object v2, v8

    move-object v1, v9

    invoke-virtual/range {v0 .. v6}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/a;->c(Lmyobfuscated/cY/A;Lmyobfuscated/K10/d;Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_f

    :goto_b
    return-object v7

    :cond_f
    return-object v1

    :cond_10
    return-object v3
.end method

.method public final i(Lkotlin/Pair;Lkotlin/Pair;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$uploadImage$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$uploadImage$1;

    iget v1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$uploadImage$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$uploadImage$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$uploadImage$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$uploadImage$1;-><init>(Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$uploadImage$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$uploadImage$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$uploadImage$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lkotlin/Pair;

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$uploadImage$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlin/Pair;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object v4, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$uploadImage$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$uploadImage$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$uploadImage$1;->label:I

    new-instance v2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$doImagesAsyncUpload$2;

    invoke-direct {v2, p0, p3, p1, v4}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$doImagesAsyncUpload$2;-><init>(Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/a;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v0}, Lmyobfuscated/dl0/m;->n(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/util/List;

    invoke-static {p3}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/MM/c;

    instance-of v0, p1, Lmyobfuscated/MM/b;

    const-string v1, ""

    if-eqz v0, :cond_8

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_4

    check-cast p1, Lmyobfuscated/MM/b;

    iget-object p1, p1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    new-instance p3, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$AiReplaceUploadData$AiReplaceUploadDataSuccess;

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-direct {p3, p1, v4, v0, p2}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$AiReplaceUploadData$AiReplaceUploadDataSuccess;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object p3

    :cond_4
    check-cast p1, Lmyobfuscated/MM/b;

    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/MM/c;

    instance-of v0, p3, Lmyobfuscated/MM/b;

    if-eqz v0, :cond_5

    iget-object p1, p1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    check-cast p3, Lmyobfuscated/MM/b;

    iget-object p3, p3, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    new-instance v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$AiReplaceUploadData$AiReplaceUploadDataSuccess;

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-direct {v0, p1, p3, v1, p2}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$AiReplaceUploadData$AiReplaceUploadDataSuccess;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :cond_5
    instance-of p1, p3, Lmyobfuscated/MM/a;

    if-eqz p1, :cond_7

    check-cast p3, Lmyobfuscated/MM/a;

    new-instance p1, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$AiReplaceUploadData$AiReplaceUploadDataError;

    iget-object p2, p3, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_6

    goto :goto_2

    :cond_6
    move-object v1, p2

    :goto_2
    invoke-direct {p1, v1}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$AiReplaceUploadData$AiReplaceUploadDataError;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_8
    instance-of p2, p1, Lmyobfuscated/MM/a;

    if-eqz p2, :cond_a

    check-cast p1, Lmyobfuscated/MM/a;

    new-instance p2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$AiReplaceUploadData$AiReplaceUploadDataError;

    iget-object p1, p1, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_9

    goto :goto_3

    :cond_9
    move-object v1, p1

    :goto_3
    invoke-direct {p2, v1}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$AiReplaceUploadData$AiReplaceUploadDataError;-><init>(Ljava/lang/String;)V

    return-object p2

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
