.class final Lcom/picsart/editor/domain/usecase/replay/ReplayProviderUseCaseImpl$getAdjustedFileResult$2;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/MM/c;",
        "Lmyobfuscated/To/a;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/MM/c;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.editor.domain.usecase.replay.ReplayProviderUseCaseImpl$getAdjustedFileResult$2"
    f = "ReplayProviderUseCaseImpl.kt"
    l = {
        0x4f,
        0x52,
        0x5d,
        0x67
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $isCloudProject:Z

.field final synthetic $result:Lmyobfuscated/MM/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/MM/b;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/editor/domain/usecase/replay/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/MM/b;Lcom/picsart/editor/domain/usecase/replay/a;ZLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/MM/b;",
            "Lcom/picsart/editor/domain/usecase/replay/a;",
            "Z",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/editor/domain/usecase/replay/ReplayProviderUseCaseImpl$getAdjustedFileResult$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/editor/domain/usecase/replay/ReplayProviderUseCaseImpl$getAdjustedFileResult$2;->$result:Lmyobfuscated/MM/b;

    iput-object p2, p0, Lcom/picsart/editor/domain/usecase/replay/ReplayProviderUseCaseImpl$getAdjustedFileResult$2;->this$0:Lcom/picsart/editor/domain/usecase/replay/a;

    iput-boolean p3, p0, Lcom/picsart/editor/domain/usecase/replay/ReplayProviderUseCaseImpl$getAdjustedFileResult$2;->$isCloudProject:Z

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

    new-instance p1, Lcom/picsart/editor/domain/usecase/replay/ReplayProviderUseCaseImpl$getAdjustedFileResult$2;

    iget-object v0, p0, Lcom/picsart/editor/domain/usecase/replay/ReplayProviderUseCaseImpl$getAdjustedFileResult$2;->$result:Lmyobfuscated/MM/b;

    iget-object v1, p0, Lcom/picsart/editor/domain/usecase/replay/ReplayProviderUseCaseImpl$getAdjustedFileResult$2;->this$0:Lcom/picsart/editor/domain/usecase/replay/a;

    iget-boolean v2, p0, Lcom/picsart/editor/domain/usecase/replay/ReplayProviderUseCaseImpl$getAdjustedFileResult$2;->$isCloudProject:Z

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/editor/domain/usecase/replay/ReplayProviderUseCaseImpl$getAdjustedFileResult$2;-><init>(Lmyobfuscated/MM/b;Lcom/picsart/editor/domain/usecase/replay/a;ZLmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/domain/usecase/replay/ReplayProviderUseCaseImpl$getAdjustedFileResult$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/MM/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/domain/usecase/replay/ReplayProviderUseCaseImpl$getAdjustedFileResult$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/domain/usecase/replay/ReplayProviderUseCaseImpl$getAdjustedFileResult$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/editor/domain/usecase/replay/ReplayProviderUseCaseImpl$getAdjustedFileResult$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v0, "status"

    const-string v1, "Write to json file failed, file = "

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, p0, Lcom/picsart/editor/domain/usecase/replay/ReplayProviderUseCaseImpl$getAdjustedFileResult$2;->label:I

    const/4 v4, 0x0

    const-string v5, "actions"

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v9, :cond_3

    if-eq v3, v8, :cond_2

    if-eq v3, v7, :cond_1

    if-ne v3, v6, :cond_0

    iget-object v0, p0, Lcom/picsart/editor/domain/usecase/replay/ReplayProviderUseCaseImpl$getAdjustedFileResult$2;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    iget-object v1, p0, Lcom/picsart/editor/domain/usecase/replay/ReplayProviderUseCaseImpl$getAdjustedFileResult$2;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Lcom/picsart/editor/domain/usecase/replay/ReplayProviderUseCaseImpl$getAdjustedFileResult$2;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Lcom/picsart/editor/domain/usecase/replay/ReplayProviderUseCaseImpl$getAdjustedFileResult$2;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Oi/h;

    iget-object v0, p0, Lcom/picsart/editor/domain/usecase/replay/ReplayProviderUseCaseImpl$getAdjustedFileResult$2;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Oi/j;

    iget-object v0, p0, Lcom/picsart/editor/domain/usecase/replay/ReplayProviderUseCaseImpl$getAdjustedFileResult$2;->L$1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v3, p0, Lcom/picsart/editor/domain/usecase/replay/ReplayProviderUseCaseImpl$getAdjustedFileResult$2;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_5

    :catch_0
    move-exception p1

    move-object v0, p1

    goto/16 :goto_9

    :cond_2
    iget-object v0, p0, Lcom/picsart/editor/domain/usecase/replay/ReplayProviderUseCaseImpl$getAdjustedFileResult$2;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Oi/j;

    iget-object v3, p0, Lcom/picsart/editor/domain/usecase/replay/ReplayProviderUseCaseImpl$getAdjustedFileResult$2;->L$1:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v8, p0, Lcom/picsart/editor/domain/usecase/replay/ReplayProviderUseCaseImpl$getAdjustedFileResult$2;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/io/File;

    :try_start_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_1

    :catch_1
    move-exception p1

    move-object v0, p1

    move-object v3, v8

    goto/16 :goto_9

    :cond_3
    iget-object v3, p0, Lcom/picsart/editor/domain/usecase/replay/ReplayProviderUseCaseImpl$getAdjustedFileResult$2;->L$1:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v11, p0, Lcom/picsart/editor/domain/usecase/replay/ReplayProviderUseCaseImpl$getAdjustedFileResult$2;->L$0:Ljava/lang/Object;

    check-cast v11, Ljava/io/File;

    :try_start_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_0

    :catch_2
    move-exception p1

    move-object v0, p1

    move-object v3, v11

    goto/16 :goto_9

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/editor/domain/usecase/replay/ReplayProviderUseCaseImpl$getAdjustedFileResult$2;->$result:Lmyobfuscated/MM/b;

    iget-object p1, p1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ljava/io/File;

    new-instance p1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean v9, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :try_start_3
    iget-object v11, p0, Lcom/picsart/editor/domain/usecase/replay/ReplayProviderUseCaseImpl$getAdjustedFileResult$2;->this$0:Lcom/picsart/editor/domain/usecase/replay/a;

    iget-object v11, v11, Lcom/picsart/editor/domain/usecase/replay/a;->b:Lmyobfuscated/kD/a;

    iput-object v3, p0, Lcom/picsart/editor/domain/usecase/replay/ReplayProviderUseCaseImpl$getAdjustedFileResult$2;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/editor/domain/usecase/replay/ReplayProviderUseCaseImpl$getAdjustedFileResult$2;->L$1:Ljava/lang/Object;

    iput v9, p0, Lcom/picsart/editor/domain/usecase/replay/ReplayProviderUseCaseImpl$getAdjustedFileResult$2;->label:I

    invoke-interface {v11, v3, p0}, Lmyobfuscated/kD/a;->V(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v11
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    if-ne v11, v2, :cond_5

    goto/16 :goto_a

    :cond_5
    move-object v13, v3

    move-object v3, p1

    move-object p1, v11

    move-object v11, v13

    :goto_0
    :try_start_4
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lmyobfuscated/Ld/c;->C(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object p1

    iget-object v12, p1, Lmyobfuscated/Oi/j;->a:Lcom/google/gson/internal/LinkedTreeMap;

    invoke-virtual {v12, v0}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-virtual {p1, v0}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v0

    const-string v12, "success"

    invoke-static {v0, v12}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/picsart/editor/domain/usecase/replay/ReplayProviderUseCaseImpl$getAdjustedFileResult$2;->this$0:Lcom/picsart/editor/domain/usecase/replay/a;

    iget-object v0, v0, Lcom/picsart/editor/domain/usecase/replay/a;->b:Lmyobfuscated/kD/a;

    new-array v12, v9, [Ljava/io/File;

    aput-object v11, v12, v4

    iput-object v11, p0, Lcom/picsart/editor/domain/usecase/replay/ReplayProviderUseCaseImpl$getAdjustedFileResult$2;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/editor/domain/usecase/replay/ReplayProviderUseCaseImpl$getAdjustedFileResult$2;->L$1:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/editor/domain/usecase/replay/ReplayProviderUseCaseImpl$getAdjustedFileResult$2;->L$2:Ljava/lang/Object;

    iput v8, p0, Lcom/picsart/editor/domain/usecase/replay/ReplayProviderUseCaseImpl$getAdjustedFileResult$2;->label:I

    invoke-interface {v0, v12, p0}, Lmyobfuscated/kD/a;->i([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    if-ne v0, v2, :cond_6

    goto/16 :goto_a

    :cond_6
    move-object v0, p1

    move-object v8, v11

    :goto_1
    :try_start_5
    iget-boolean p1, p0, Lcom/picsart/editor/domain/usecase/replay/ReplayProviderUseCaseImpl$getAdjustedFileResult$2;->$isCloudProject:Z

    if-eqz p1, :cond_9

    const-string p1, "response"

    invoke-virtual {v0, p1}, Lmyobfuscated/Oi/j;->u(Ljava/lang/String;)Lmyobfuscated/Oi/j;

    move-result-object p1

    if-eqz p1, :cond_8

    const-string v0, "history_meta"

    invoke-virtual {p1, v0}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/editor/domain/usecase/replay/ReplayProviderUseCaseImpl$getAdjustedFileResult$2;->this$0:Lcom/picsart/editor/domain/usecase/replay/a;

    invoke-virtual {p1}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v11

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :try_start_6
    invoke-virtual {v11, v5}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Oi/h;->h()Lmyobfuscated/Oi/e;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    if-eq v0, v9, :cond_7

    goto :goto_2

    :cond_7
    move v0, v4

    goto :goto_3

    :catch_3
    :goto_2
    move v0, v9

    :goto_3
    :try_start_7
    iput-boolean v0, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_4

    :cond_8
    const-string p1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    const-string p1, "data"

    invoke-virtual {v0, p1}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p1

    :goto_4
    iget-object v0, p0, Lcom/picsart/editor/domain/usecase/replay/ReplayProviderUseCaseImpl$getAdjustedFileResult$2;->this$0:Lcom/picsart/editor/domain/usecase/replay/a;

    iget-object v0, v0, Lcom/picsart/editor/domain/usecase/replay/a;->b:Lmyobfuscated/kD/a;

    invoke-virtual {p1}, Lmyobfuscated/Oi/h;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v5, "toString(...)"

    invoke-static {p1, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, p0, Lcom/picsart/editor/domain/usecase/replay/ReplayProviderUseCaseImpl$getAdjustedFileResult$2;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/editor/domain/usecase/replay/ReplayProviderUseCaseImpl$getAdjustedFileResult$2;->L$1:Ljava/lang/Object;

    iput-object v10, p0, Lcom/picsart/editor/domain/usecase/replay/ReplayProviderUseCaseImpl$getAdjustedFileResult$2;->L$2:Ljava/lang/Object;

    iput-object v10, p0, Lcom/picsart/editor/domain/usecase/replay/ReplayProviderUseCaseImpl$getAdjustedFileResult$2;->L$3:Ljava/lang/Object;

    iput v7, p0, Lcom/picsart/editor/domain/usecase/replay/ReplayProviderUseCaseImpl$getAdjustedFileResult$2;->label:I

    invoke-interface {v0, v8, p1, p0}, Lmyobfuscated/kD/a;->N(Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    if-ne p1, v2, :cond_a

    goto/16 :goto_a

    :cond_a
    move-object v0, v3

    move-object v3, v8

    :goto_5
    :try_start_8
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_b

    move-object v11, v3

    move-object v3, v0

    goto :goto_8

    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :cond_c
    :try_start_9
    const-string p1, "Failed requirement."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    iget-boolean v0, p0, Lcom/picsart/editor/domain/usecase/replay/ReplayProviderUseCaseImpl$getAdjustedFileResult$2;->$isCloudProject:Z

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/picsart/editor/domain/usecase/replay/ReplayProviderUseCaseImpl$getAdjustedFileResult$2;->this$0:Lcom/picsart/editor/domain/usecase/replay/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    :try_start_a
    invoke-virtual {p1, v5}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/Oi/h;->h()Lmyobfuscated/Oi/e;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    if-eq p1, v9, :cond_e

    goto :goto_6

    :cond_e
    move p1, v4

    goto :goto_7

    :catch_4
    :goto_6
    move p1, v9

    :goto_7
    :try_start_b
    iput-boolean p1, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_f
    :goto_8
    new-instance p1, Lmyobfuscated/MM/b;

    new-instance v0, Lmyobfuscated/To/a;

    iget-object v1, p0, Lcom/picsart/editor/domain/usecase/replay/ReplayProviderUseCaseImpl$getAdjustedFileResult$2;->$result:Lmyobfuscated/MM/b;

    iget-object v1, v1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-boolean v3, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-direct {v0, v1, v3}, Lmyobfuscated/To/a;-><init>(Ljava/io/File;Z)V

    invoke-direct {p1, v0}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    return-object p1

    :goto_9
    iget-object p1, p0, Lcom/picsart/editor/domain/usecase/replay/ReplayProviderUseCaseImpl$getAdjustedFileResult$2;->this$0:Lcom/picsart/editor/domain/usecase/replay/a;

    iget-object p1, p1, Lcom/picsart/editor/domain/usecase/replay/a;->b:Lmyobfuscated/kD/a;

    new-array v1, v9, [Ljava/io/File;

    aput-object v3, v1, v4

    iput-object v10, p0, Lcom/picsart/editor/domain/usecase/replay/ReplayProviderUseCaseImpl$getAdjustedFileResult$2;->L$0:Ljava/lang/Object;

    iput-object v10, p0, Lcom/picsart/editor/domain/usecase/replay/ReplayProviderUseCaseImpl$getAdjustedFileResult$2;->L$1:Ljava/lang/Object;

    iput-object v0, p0, Lcom/picsart/editor/domain/usecase/replay/ReplayProviderUseCaseImpl$getAdjustedFileResult$2;->L$2:Ljava/lang/Object;

    iput-object v10, p0, Lcom/picsart/editor/domain/usecase/replay/ReplayProviderUseCaseImpl$getAdjustedFileResult$2;->L$3:Ljava/lang/Object;

    iput v6, p0, Lcom/picsart/editor/domain/usecase/replay/ReplayProviderUseCaseImpl$getAdjustedFileResult$2;->label:I

    invoke-interface {p1, v1, p0}, Lmyobfuscated/kD/a;->i([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_10

    :goto_a
    return-object v2

    :cond_10
    :goto_b
    new-instance p1, Lmyobfuscated/MM/a;

    invoke-direct {p1, v0}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p1
.end method
