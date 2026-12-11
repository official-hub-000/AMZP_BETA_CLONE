.class final Lcom/beautify/studio/impl/common/modelDownloading/ProgressComponent$initExecutor$1;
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
    c = "com.beautify.studio.impl.common.modelDownloading.ProgressComponent$initExecutor$1"
    f = "ProgressComponent.kt"
    l = {
        0x4f,
        0x5a
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/beautify/studio/impl/common/modelDownloading/a;


# direct methods
.method public constructor <init>(Lcom/beautify/studio/impl/common/modelDownloading/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/beautify/studio/impl/common/modelDownloading/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/beautify/studio/impl/common/modelDownloading/ProgressComponent$initExecutor$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/beautify/studio/impl/common/modelDownloading/ProgressComponent$initExecutor$1;->this$0:Lcom/beautify/studio/impl/common/modelDownloading/a;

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

    new-instance p1, Lcom/beautify/studio/impl/common/modelDownloading/ProgressComponent$initExecutor$1;

    iget-object v0, p0, Lcom/beautify/studio/impl/common/modelDownloading/ProgressComponent$initExecutor$1;->this$0:Lcom/beautify/studio/impl/common/modelDownloading/a;

    invoke-direct {p1, v0, p2}, Lcom/beautify/studio/impl/common/modelDownloading/ProgressComponent$initExecutor$1;-><init>(Lcom/beautify/studio/impl/common/modelDownloading/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/common/modelDownloading/ProgressComponent$initExecutor$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/common/modelDownloading/ProgressComponent$initExecutor$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/beautify/studio/impl/common/modelDownloading/ProgressComponent$initExecutor$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/beautify/studio/impl/common/modelDownloading/ProgressComponent$initExecutor$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/beautify/studio/impl/common/modelDownloading/ProgressComponent$initExecutor$1;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/16 v3, 0xa

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/beautify/studio/impl/common/modelDownloading/ProgressComponent$initExecutor$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/I6/d;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/beautify/studio/impl/common/modelDownloading/ProgressComponent$initExecutor$1;->this$0:Lcom/beautify/studio/impl/common/modelDownloading/a;

    iget-object p1, p1, Lcom/beautify/studio/impl/common/modelDownloading/a;->j:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/I6/d;

    iget-object v1, p0, Lcom/beautify/studio/impl/common/modelDownloading/ProgressComponent$initExecutor$1;->this$0:Lcom/beautify/studio/impl/common/modelDownloading/a;

    iget-object v1, v1, Lcom/beautify/studio/impl/common/modelDownloading/a;->h:Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "resourceType"

    invoke-static {v1, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/beautify/studio/impl/common/modelDownloading/ResourceType;

    iget-object v9, p1, Lmyobfuscated/I6/d;->a:Lmyobfuscated/FX/t;

    iget-object v9, v9, Lmyobfuscated/FX/t;->a:Lorg/koin/core/scope/a;

    const-string v10, "type"

    invoke-static {v8, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Lmyobfuscated/FX/s;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v10, v8

    const-class v10, Lmyobfuscated/J6/b;

    if-eq v8, v5, :cond_4

    if-ne v8, v4, :cond_3

    sget-object v8, Lmyobfuscated/FX/D;->c:Lmyobfuscated/rm0/b;

    invoke-static {v10}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v10

    invoke-virtual {v9, v6, v10, v8}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/J6/b;

    goto :goto_1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    sget-object v8, Lmyobfuscated/FX/D;->b:Lmyobfuscated/rm0/b;

    invoke-static {v10}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v10

    invoke-virtual {v9, v6, v10, v8}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/J6/b;

    :goto_1
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    iput-object v7, p1, Lmyobfuscated/I6/d;->b:Ljava/lang/Object;

    iget-object p1, p0, Lcom/beautify/studio/impl/common/modelDownloading/ProgressComponent$initExecutor$1;->this$0:Lcom/beautify/studio/impl/common/modelDownloading/a;

    iget-object p1, p1, Lcom/beautify/studio/impl/common/modelDownloading/a;->j:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lmyobfuscated/I6/d;

    iget-object p1, p0, Lcom/beautify/studio/impl/common/modelDownloading/ProgressComponent$initExecutor$1;->this$0:Lcom/beautify/studio/impl/common/modelDownloading/a;

    iget-object p1, p1, Lcom/beautify/studio/impl/common/modelDownloading/a;->i:Lmyobfuscated/Qk0/c;

    iput-object v1, p0, Lcom/beautify/studio/impl/common/modelDownloading/ProgressComponent$initExecutor$1;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/beautify/studio/impl/common/modelDownloading/ProgressComponent$initExecutor$1;->label:I

    invoke-interface {p1, p0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto/16 :goto_6

    :cond_6
    :goto_2
    check-cast p1, Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "items"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    iget-object p1, p0, Lcom/beautify/studio/impl/common/modelDownloading/ProgressComponent$initExecutor$1;->this$0:Lcom/beautify/studio/impl/common/modelDownloading/a;

    iget-object p1, p1, Lcom/beautify/studio/impl/common/modelDownloading/a;->j:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/I6/d;

    iget-object p1, p1, Lmyobfuscated/I6/d;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p1, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/J6/b;

    invoke-interface {v3}, Lmyobfuscated/J6/b;->a()Lmyobfuscated/gl0/g;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v1}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    const/4 v1, 0x0

    new-array v1, v1, [Lmyobfuscated/gl0/g;

    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lmyobfuscated/gl0/g;

    new-instance v1, Lmyobfuscated/CR/k;

    const/4 v3, 0x1

    invoke-direct {v1, p1, v3}, Lmyobfuscated/CR/k;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Lkotlinx/coroutines/flow/e;->a(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object p1

    new-instance v1, Lcom/beautify/studio/impl/common/modelDownloading/ProgressComponent$initExecutor$1$1;

    iget-object v3, p0, Lcom/beautify/studio/impl/common/modelDownloading/ProgressComponent$initExecutor$1;->this$0:Lcom/beautify/studio/impl/common/modelDownloading/a;

    invoke-direct {v1, v3, v6}, Lcom/beautify/studio/impl/common/modelDownloading/ProgressComponent$initExecutor$1$1;-><init>(Lcom/beautify/studio/impl/common/modelDownloading/a;Lmyobfuscated/Gk0/b;)V

    new-instance v3, Lkotlinx/coroutines/flow/m;

    invoke-direct {v3, p1, v1}, Lkotlinx/coroutines/flow/m;-><init>(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)V

    new-instance p1, Lcom/beautify/studio/impl/common/modelDownloading/ProgressComponent$initExecutor$1$2;

    iget-object v1, p0, Lcom/beautify/studio/impl/common/modelDownloading/ProgressComponent$initExecutor$1;->this$0:Lcom/beautify/studio/impl/common/modelDownloading/a;

    invoke-direct {p1, v1, v6}, Lcom/beautify/studio/impl/common/modelDownloading/ProgressComponent$initExecutor$1$2;-><init>(Lcom/beautify/studio/impl/common/modelDownloading/a;Lmyobfuscated/Gk0/b;)V

    iput-object v6, p0, Lcom/beautify/studio/impl/common/modelDownloading/ProgressComponent$initExecutor$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/beautify/studio/impl/common/modelDownloading/ProgressComponent$initExecutor$1;->label:I

    new-instance v1, Lkotlinx/coroutines/flow/D;

    sget-object v4, Lmyobfuscated/hl0/j;->a:Lmyobfuscated/hl0/j;

    invoke-direct {v1, p1, v4}, Lkotlinx/coroutines/flow/D;-><init>(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/h;)V

    invoke-interface {v3, v1, p0}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v1, :cond_8

    goto :goto_4

    :cond_8
    move-object p1, v2

    :goto_4
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v1, :cond_9

    goto :goto_5

    :cond_9
    move-object p1, v2

    :goto_5
    if-ne p1, v0, :cond_a

    :goto_6
    return-object v0

    :cond_a
    :goto_7
    return-object v2
.end method
