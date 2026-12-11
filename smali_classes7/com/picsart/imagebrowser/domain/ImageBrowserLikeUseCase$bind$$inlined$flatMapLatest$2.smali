.class public final Lcom/picsart/imagebrowser/domain/ImageBrowserLikeUseCase$bind$$inlined$flatMapLatest$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/f;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0005\u001a\u00020\u0004\"\u0004\u0008\u0000\u0010\u0000\"\u0004\u0008\u0001\u0010\u0001*\u0008\u0012\u0004\u0012\u00028\u00000\u00022\u0006\u0010\u0003\u001a\u00028\u0001H\n"
    }
    d2 = {
        "R",
        "T",
        "Lmyobfuscated/gl0/h;",
        "it",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.imagebrowser.domain.ImageBrowserLikeUseCase$bind$$inlined$flatMapLatest$2"
    f = "ImageBrowserLikeUseCase.kt"
    l = {
        0xbd
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/imagebrowser/domain/I;


# direct methods
.method public constructor <init>(Lmyobfuscated/Gk0/b;Lcom/picsart/imagebrowser/domain/I;)V
    .locals 0

    iput-object p2, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserLikeUseCase$bind$$inlined$flatMapLatest$2;->this$0:Lcom/picsart/imagebrowser/domain/I;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p3, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2, p3}, Lcom/picsart/imagebrowser/domain/ImageBrowserLikeUseCase$bind$$inlined$flatMapLatest$2;->invoke(Lmyobfuscated/gl0/h;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/gl0/h;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/gl0/h;",
            "Lkotlin/Triple<",
            "+",
            "Lmyobfuscated/bJ/Q;",
            "+",
            "Lmyobfuscated/VT/N;",
            "+",
            "Lmyobfuscated/bJ/h;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/imagebrowser/domain/ImageBrowserLikeUseCase$bind$$inlined$flatMapLatest$2;

    iget-object v1, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserLikeUseCase$bind$$inlined$flatMapLatest$2;->this$0:Lcom/picsart/imagebrowser/domain/I;

    invoke-direct {v0, p3, v1}, Lcom/picsart/imagebrowser/domain/ImageBrowserLikeUseCase$bind$$inlined$flatMapLatest$2;-><init>(Lmyobfuscated/Gk0/b;Lcom/picsart/imagebrowser/domain/I;)V

    iput-object p1, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserLikeUseCase$bind$$inlined$flatMapLatest$2;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserLikeUseCase$bind$$inlined$flatMapLatest$2;->L$1:Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {v0, p1}, Lcom/picsart/imagebrowser/domain/ImageBrowserLikeUseCase$bind$$inlined$flatMapLatest$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserLikeUseCase$bind$$inlined$flatMapLatest$2;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserLikeUseCase$bind$$inlined$flatMapLatest$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/gl0/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserLikeUseCase$bind$$inlined$flatMapLatest$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/gl0/h;

    iget-object v4, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserLikeUseCase$bind$$inlined$flatMapLatest$2;->L$1:Ljava/lang/Object;

    check-cast v4, Lkotlin/Triple;

    invoke-virtual {v4}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/bJ/h;

    iget-object v5, v5, Lmyobfuscated/bJ/h;->a:Lmyobfuscated/vR/f;

    invoke-virtual {v5}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/image/ImageItem;

    sget-object v7, Lmyobfuscated/vR/r1;->a:Lmyobfuscated/vR/r1;

    const-string v8, ""

    const-string v9, "key_action_state"

    const-string v12, "key_id"

    sget-object v13, Lmyobfuscated/gl0/f;->a:Lmyobfuscated/gl0/f;

    const/4 v11, 0x2

    if-eqz v5, :cond_9

    invoke-virtual {v4}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v18

    const/16 p1, 0x0

    move-object/from16 v6, v18

    check-cast v6, Lmyobfuscated/bJ/Q;

    iget-wide v14, v6, Lmyobfuscated/bJ/Q;->a:J

    invoke-virtual {v5}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v5

    cmp-long v5, v14, v5

    if-nez v5, :cond_9

    iget-object v5, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserLikeUseCase$bind$$inlined$flatMapLatest$2;->this$0:Lcom/picsart/imagebrowser/domain/I;

    invoke-virtual {v4}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/bJ/Q;

    iget-boolean v6, v6, Lmyobfuscated/bJ/Q;->b:Z

    invoke-virtual {v4}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmyobfuscated/bJ/Q;

    iget-wide v14, v14, Lmyobfuscated/bJ/Q;->a:J

    invoke-virtual {v4}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/VT/N;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v4, Lmyobfuscated/VT/N;->a:Lcom/picsart/social/ResponseStatus;

    sget-object v19, Lmyobfuscated/SI/j;->a:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v10, v19, v10

    if-eq v10, v3, :cond_8

    if-eq v10, v11, :cond_7

    const/4 v14, 0x3

    if-eq v10, v14, :cond_6

    const/4 v5, 0x4

    if-eq v10, v5, :cond_4

    const/4 v5, 0x5

    if-eq v10, v5, :cond_2

    goto/16 :goto_2

    :cond_2
    new-instance v5, Lmyobfuscated/bJ/g0;

    sget-object v7, Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$SocialActionType;->LIKE:Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$SocialActionType;

    iget-object v4, v4, Lmyobfuscated/VT/N;->e:Lcom/picsart/image/ImageItem;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v13

    move-wide/from16 v16, v13

    goto :goto_0

    :cond_3
    const-wide/16 v16, -0x1

    :goto_0
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v12, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v9, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v4, v11, [Lkotlin/Pair;

    aput-object v8, v4, p1

    aput-object v6, v4, v3

    invoke-static {v4}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    invoke-direct {v5, v7, v4}, Lmyobfuscated/bJ/g0;-><init>(Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$SocialActionType;Ljava/util/Map;)V

    new-instance v4, Lmyobfuscated/bJ/v0;

    move/from16 v6, p1

    invoke-direct {v4, v7, v6}, Lmyobfuscated/bJ/v0;-><init>(Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$SocialActionType;Z)V

    new-array v7, v11, [Lmyobfuscated/vR/a;

    aput-object v5, v7, v6

    aput-object v4, v7, v3

    new-instance v13, Lkotlinx/coroutines/flow/g;

    invoke-direct {v13, v7}, Lkotlinx/coroutines/flow/g;-><init>([Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    new-instance v5, Lmyobfuscated/vR/t1;

    iget-object v4, v4, Lmyobfuscated/VT/N;->d:Ljava/lang/String;

    if-nez v4, :cond_5

    goto :goto_1

    :cond_5
    move-object v8, v4

    :goto_1
    invoke-direct {v5, v8}, Lmyobfuscated/vR/t1;-><init>(Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/bJ/v0;

    sget-object v7, Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$SocialActionType;->LIKE:Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$SocialActionType;

    xor-int/2addr v6, v3

    invoke-direct {v4, v7, v6}, Lmyobfuscated/bJ/v0;-><init>(Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$SocialActionType;Z)V

    new-array v6, v11, [Lmyobfuscated/vR/a;

    const/4 v8, 0x0

    aput-object v5, v6, v8

    aput-object v4, v6, v3

    new-instance v13, Lkotlinx/coroutines/flow/g;

    invoke-direct {v13, v6}, Lkotlinx/coroutines/flow/g;-><init>([Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    move/from16 v8, p1

    new-instance v4, Lmyobfuscated/bJ/v0;

    sget-object v5, Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$SocialActionType;->LIKE:Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$SocialActionType;

    xor-int/2addr v6, v3

    invoke-direct {v4, v5, v6}, Lmyobfuscated/bJ/v0;-><init>(Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$SocialActionType;Z)V

    new-array v5, v11, [Lmyobfuscated/vR/a;

    aput-object v7, v5, v8

    aput-object v4, v5, v3

    new-instance v13, Lkotlinx/coroutines/flow/g;

    invoke-direct {v13, v5}, Lkotlinx/coroutines/flow/g;-><init>([Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    new-instance v4, Lmyobfuscated/vR/t1;

    iget-object v5, v5, Lcom/picsart/imagebrowser/domain/I;->c:Ljava/lang/String;

    invoke-direct {v4, v5}, Lmyobfuscated/vR/t1;-><init>(Ljava/lang/String;)V

    new-instance v5, Lmyobfuscated/bJ/v0;

    sget-object v7, Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$SocialActionType;->LIKE:Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$SocialActionType;

    xor-int/2addr v6, v3

    invoke-direct {v5, v7, v6}, Lmyobfuscated/bJ/v0;-><init>(Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$SocialActionType;Z)V

    new-array v6, v11, [Lmyobfuscated/vR/a;

    const/4 v8, 0x0

    aput-object v4, v6, v8

    aput-object v5, v6, v3

    new-instance v13, Lkotlinx/coroutines/flow/g;

    invoke-direct {v13, v6}, Lkotlinx/coroutines/flow/g;-><init>([Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    new-instance v4, Lmyobfuscated/bJ/t;

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-direct {v4, v5}, Lmyobfuscated/bJ/t;-><init>(Ljava/lang/Long;)V

    new-instance v5, Lmyobfuscated/bJ/v0;

    sget-object v7, Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$SocialActionType;->LIKE:Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$SocialActionType;

    invoke-direct {v5, v7, v6}, Lmyobfuscated/bJ/v0;-><init>(Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$SocialActionType;Z)V

    new-array v6, v11, [Lmyobfuscated/vR/a;

    const/4 v8, 0x0

    aput-object v4, v6, v8

    aput-object v5, v6, v3

    new-instance v13, Lkotlinx/coroutines/flow/g;

    invoke-direct {v13, v6}, Lkotlinx/coroutines/flow/g;-><init>([Ljava/lang/Object;)V

    :goto_2
    move/from16 v19, v3

    goto/16 :goto_5

    :cond_9
    iget-object v5, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserLikeUseCase$bind$$inlined$flatMapLatest$2;->this$0:Lcom/picsart/imagebrowser/domain/I;

    invoke-virtual {v4}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/VT/N;

    invoke-virtual {v4}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/bJ/Q;

    iget-boolean v4, v4, Lmyobfuscated/bJ/Q;->b:Z

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v6, Lmyobfuscated/VT/N;->a:Lcom/picsart/social/ResponseStatus;

    iget-object v14, v6, Lmyobfuscated/VT/N;->e:Lcom/picsart/image/ImageItem;

    sget-object v15, Lmyobfuscated/SI/j;->a:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v10, v15, v10

    const/16 v15, 0xc

    if-eq v10, v3, :cond_10

    if-eq v10, v11, :cond_f

    move/from16 v19, v3

    const/4 v3, 0x3

    if-eq v10, v3, :cond_e

    const/4 v5, 0x4

    if-eq v10, v5, :cond_c

    const/4 v5, 0x5

    if-eq v10, v5, :cond_a

    goto/16 :goto_5

    :cond_a
    new-instance v3, Lmyobfuscated/bJ/g0;

    sget-object v5, Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$SocialActionType;->LIKE:Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$SocialActionType;

    if-eqz v14, :cond_b

    invoke-virtual {v14}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v6

    move-wide/from16 v16, v6

    goto :goto_3

    :cond_b
    const-wide/16 v16, -0x1

    :goto_3
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v12, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v9, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v4, v11, [Lkotlin/Pair;

    const/4 v8, 0x0

    aput-object v7, v4, v8

    aput-object v6, v4, v19

    invoke-static {v4}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    invoke-direct {v3, v5, v4}, Lmyobfuscated/bJ/g0;-><init>(Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$SocialActionType;Ljava/util/Map;)V

    new-instance v13, Lmyobfuscated/CR/a;

    invoke-direct {v13, v3, v15}, Lmyobfuscated/CR/a;-><init>(Ljava/lang/Object;I)V

    goto :goto_5

    :cond_c
    new-instance v3, Lmyobfuscated/vR/t1;

    iget-object v4, v6, Lmyobfuscated/VT/N;->d:Ljava/lang/String;

    if-nez v4, :cond_d

    goto :goto_4

    :cond_d
    move-object v8, v4

    :goto_4
    invoke-direct {v3, v8}, Lmyobfuscated/vR/t1;-><init>(Ljava/lang/String;)V

    new-instance v13, Lmyobfuscated/CR/a;

    invoke-direct {v13, v3, v15}, Lmyobfuscated/CR/a;-><init>(Ljava/lang/Object;I)V

    goto :goto_5

    :cond_e
    new-instance v13, Lmyobfuscated/CR/a;

    invoke-direct {v13, v7, v15}, Lmyobfuscated/CR/a;-><init>(Ljava/lang/Object;I)V

    goto :goto_5

    :cond_f
    move/from16 v19, v3

    new-instance v3, Lmyobfuscated/vR/t1;

    iget-object v4, v5, Lcom/picsart/imagebrowser/domain/I;->c:Ljava/lang/String;

    invoke-direct {v3, v4}, Lmyobfuscated/vR/t1;-><init>(Ljava/lang/String;)V

    new-instance v13, Lmyobfuscated/CR/a;

    invoke-direct {v13, v3, v15}, Lmyobfuscated/CR/a;-><init>(Ljava/lang/Object;I)V

    goto :goto_5

    :cond_10
    move/from16 v19, v3

    if-eqz v14, :cond_11

    invoke-virtual {v14}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v5

    new-instance v3, Lmyobfuscated/bJ/x0;

    sget-object v7, Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$UpdateParams;->LIKE:Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$UpdateParams;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v3, v5, v6, v8}, Lmyobfuscated/bJ/x0;-><init>(JLkotlin/Pair;)V

    new-instance v13, Lmyobfuscated/CR/a;

    invoke-direct {v13, v3, v15}, Lmyobfuscated/CR/a;-><init>(Ljava/lang/Object;I)V

    :cond_11
    :goto_5
    const/4 v3, 0x0

    iput-object v3, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserLikeUseCase$bind$$inlined$flatMapLatest$2;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserLikeUseCase$bind$$inlined$flatMapLatest$2;->L$1:Ljava/lang/Object;

    move/from16 v3, v19

    iput v3, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserLikeUseCase$bind$$inlined$flatMapLatest$2;->label:I

    invoke-static {v2, v13, v0}, Lkotlinx/coroutines/flow/h;->q(Lmyobfuscated/gl0/h;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_12

    return-object v1

    :cond_12
    :goto_6
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
