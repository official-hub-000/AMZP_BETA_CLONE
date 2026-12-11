.class final Lcom/beautify/studio/impl/wrinkle/viewModel/WrinkleViewModel$createWrinkleTool$1;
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
    c = "com.beautify.studio.impl.wrinkle.viewModel.WrinkleViewModel$createWrinkleTool$1"
    f = "WrinkleViewModel.kt"
    l = {
        0x12e,
        0x130
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/beautify/studio/impl/wrinkle/viewModel/a;


# direct methods
.method public constructor <init>(Lcom/beautify/studio/impl/wrinkle/viewModel/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/beautify/studio/impl/wrinkle/viewModel/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/beautify/studio/impl/wrinkle/viewModel/WrinkleViewModel$createWrinkleTool$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/beautify/studio/impl/wrinkle/viewModel/WrinkleViewModel$createWrinkleTool$1;->this$0:Lcom/beautify/studio/impl/wrinkle/viewModel/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance v0, Lcom/beautify/studio/impl/wrinkle/viewModel/WrinkleViewModel$createWrinkleTool$1;

    iget-object v1, p0, Lcom/beautify/studio/impl/wrinkle/viewModel/WrinkleViewModel$createWrinkleTool$1;->this$0:Lcom/beautify/studio/impl/wrinkle/viewModel/a;

    invoke-direct {v0, v1, p2}, Lcom/beautify/studio/impl/wrinkle/viewModel/WrinkleViewModel$createWrinkleTool$1;-><init>(Lcom/beautify/studio/impl/wrinkle/viewModel/a;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/beautify/studio/impl/wrinkle/viewModel/WrinkleViewModel$createWrinkleTool$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/wrinkle/viewModel/WrinkleViewModel$createWrinkleTool$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/wrinkle/viewModel/WrinkleViewModel$createWrinkleTool$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/beautify/studio/impl/wrinkle/viewModel/WrinkleViewModel$createWrinkleTool$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/beautify/studio/impl/wrinkle/viewModel/WrinkleViewModel$createWrinkleTool$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/beautify/studio/impl/wrinkle/viewModel/WrinkleViewModel$createWrinkleTool$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/beautify/studio/impl/wrinkle/viewModel/WrinkleViewModel$createWrinkleTool$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const-string v5, "wrinkleRemoval"

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, p0, Lcom/beautify/studio/impl/wrinkle/viewModel/WrinkleViewModel$createWrinkleTool$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/beautify/studio/impl/wrinkle/viewModel/WrinkleViewModel$createWrinkleTool$1;->this$0:Lcom/beautify/studio/impl/wrinkle/viewModel/a;

    iget-object p1, p1, Lcom/beautify/studio/impl/wrinkle/viewModel/a;->q:Lmyobfuscated/q8/a;

    iget-object p1, p1, Lmyobfuscated/q8/a;->f:Lcom/beautify/studio/impl/settingsconfig/b;

    iput-object v0, p0, Lcom/beautify/studio/impl/wrinkle/viewModel/WrinkleViewModel$createWrinkleTool$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/beautify/studio/impl/wrinkle/viewModel/WrinkleViewModel$createWrinkleTool$1;->label:I

    invoke-virtual {p1, v5, p0}, Lcom/beautify/studio/impl/settingsconfig/b;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/String;

    iget-object v2, p0, Lcom/beautify/studio/impl/wrinkle/viewModel/WrinkleViewModel$createWrinkleTool$1;->this$0:Lcom/beautify/studio/impl/wrinkle/viewModel/a;

    iget-object v2, v2, Lcom/beautify/studio/impl/wrinkle/viewModel/a;->q:Lmyobfuscated/q8/a;

    iget-object v2, v2, Lmyobfuscated/q8/a;->f:Lcom/beautify/studio/impl/settingsconfig/b;

    iput-object v0, p0, Lcom/beautify/studio/impl/wrinkle/viewModel/WrinkleViewModel$createWrinkleTool$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/beautify/studio/impl/wrinkle/viewModel/WrinkleViewModel$createWrinkleTool$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/beautify/studio/impl/wrinkle/viewModel/WrinkleViewModel$createWrinkleTool$1;->label:I

    invoke-virtual {v2, v5, p0}, Lcom/beautify/studio/impl/settingsconfig/b;->e(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    :goto_1
    return-object v1

    :cond_4
    move-object v1, p1

    move-object p1, v2

    :goto_2
    check-cast p1, Ljava/util/Map;

    iget-object v2, p0, Lcom/beautify/studio/impl/wrinkle/viewModel/WrinkleViewModel$createWrinkleTool$1;->this$0:Lcom/beautify/studio/impl/wrinkle/viewModel/a;

    iget-object v2, v2, Lcom/beautify/studio/impl/wrinkle/viewModel/a;->q:Lmyobfuscated/q8/a;

    iget-object v2, v2, Lmyobfuscated/q8/a;->d:Lmyobfuscated/GA/h;

    check-cast v2, Lcom/picsart/editor/domain/entity/online/b;

    invoke-virtual {v2, v5, v1, p1}, Lcom/picsart/editor/domain/entity/online/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lmyobfuscated/GA/j;

    move-result-object p1

    new-instance v1, Lcom/beautify/studio/impl/wrinkle/viewModel/WrinkleViewModel$createWrinkleTool$1$1;

    iget-object v2, p0, Lcom/beautify/studio/impl/wrinkle/viewModel/WrinkleViewModel$createWrinkleTool$1;->this$0:Lcom/beautify/studio/impl/wrinkle/viewModel/a;

    const/4 v3, 0x0

    invoke-direct {v1, v2, p1, v3}, Lcom/beautify/studio/impl/wrinkle/viewModel/WrinkleViewModel$createWrinkleTool$1$1;-><init>(Lcom/beautify/studio/impl/wrinkle/viewModel/a;Lmyobfuscated/GA/e;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lmyobfuscated/bd/s;->g0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
