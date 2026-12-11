.class final Lcom/beautify/studio/impl/wrinkle/viewModel/WrinkleViewModel$getParamLiveData$1;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002*\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/e2/J;",
        "Lmyobfuscated/L7/a;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/e2/J;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.beautify.studio.impl.wrinkle.viewModel.WrinkleViewModel$getParamLiveData$1"
    f = "WrinkleViewModel.kt"
    l = {
        0x184
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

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
            "Lcom/beautify/studio/impl/wrinkle/viewModel/WrinkleViewModel$getParamLiveData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/beautify/studio/impl/wrinkle/viewModel/WrinkleViewModel$getParamLiveData$1;->this$0:Lcom/beautify/studio/impl/wrinkle/viewModel/a;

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

    new-instance v0, Lcom/beautify/studio/impl/wrinkle/viewModel/WrinkleViewModel$getParamLiveData$1;

    iget-object v1, p0, Lcom/beautify/studio/impl/wrinkle/viewModel/WrinkleViewModel$getParamLiveData$1;->this$0:Lcom/beautify/studio/impl/wrinkle/viewModel/a;

    invoke-direct {v0, v1, p2}, Lcom/beautify/studio/impl/wrinkle/viewModel/WrinkleViewModel$getParamLiveData$1;-><init>(Lcom/beautify/studio/impl/wrinkle/viewModel/a;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/beautify/studio/impl/wrinkle/viewModel/WrinkleViewModel$getParamLiveData$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/e2/J;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/wrinkle/viewModel/WrinkleViewModel$getParamLiveData$1;->invoke(Lmyobfuscated/e2/J;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/e2/J;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/e2/J;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/wrinkle/viewModel/WrinkleViewModel$getParamLiveData$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/beautify/studio/impl/wrinkle/viewModel/WrinkleViewModel$getParamLiveData$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/beautify/studio/impl/wrinkle/viewModel/WrinkleViewModel$getParamLiveData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/beautify/studio/impl/wrinkle/viewModel/WrinkleViewModel$getParamLiveData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/e2/J;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/beautify/studio/impl/wrinkle/viewModel/WrinkleViewModel$getParamLiveData$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lcom/beautify/studio/impl/wrinkle/viewModel/WrinkleViewModel$getParamLiveData$1;->L$2:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/beautify/studio/impl/wrinkle/viewModel/WrinkleViewModel$getParamLiveData$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/L7/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Lmyobfuscated/L7/a;

    sget-object v2, Lmyobfuscated/s8/u;->e:Lmyobfuscated/s8/u;

    iget-object v4, p0, Lcom/beautify/studio/impl/wrinkle/viewModel/WrinkleViewModel$getParamLiveData$1;->this$0:Lcom/beautify/studio/impl/wrinkle/viewModel/a;

    iget-object v4, v4, Lcom/beautify/studio/impl/wrinkle/viewModel/a;->L:Lmyobfuscated/X5/a;

    iget-object v4, v4, Lmyobfuscated/X5/a;->a:Lmyobfuscated/F6/b;

    invoke-static {v4}, Lmyobfuscated/bd/s;->d0(Lmyobfuscated/F6/b;)Z

    move-result v4

    iget-object v5, p0, Lcom/beautify/studio/impl/wrinkle/viewModel/WrinkleViewModel$getParamLiveData$1;->this$0:Lcom/beautify/studio/impl/wrinkle/viewModel/a;

    invoke-virtual {v5}, Lcom/beautify/studio/impl/wrinkle/viewModel/a;->M4()Lcom/beautify/studio/impl/wrinkle/Wrinkle;

    move-result-object v5

    iget v5, v5, Lcom/beautify/studio/impl/wrinkle/Wrinkle;->c:I

    const/4 v6, 0x0

    invoke-direct {p1, v2, v4, v5, v6}, Lmyobfuscated/L7/a;-><init>(Lmyobfuscated/s8/v;ZILjava/lang/String;)V

    iget-object v2, p0, Lcom/beautify/studio/impl/wrinkle/viewModel/WrinkleViewModel$getParamLiveData$1;->this$0:Lcom/beautify/studio/impl/wrinkle/viewModel/a;

    invoke-virtual {v2}, Lcom/beautify/studio/impl/wrinkle/viewModel/a;->J4()Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    move-result-object v2

    sget-object v4, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->AUTO:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    if-ne v2, v4, :cond_2

    iget-object v2, p0, Lcom/beautify/studio/impl/wrinkle/viewModel/WrinkleViewModel$getParamLiveData$1;->this$0:Lcom/beautify/studio/impl/wrinkle/viewModel/a;

    invoke-virtual {v2}, Lcom/beautify/studio/impl/wrinkle/viewModel/a;->I4()Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/beautify/studio/impl/wrinkle/viewModel/WrinkleViewModel$getParamLiveData$1;->this$0:Lcom/beautify/studio/impl/wrinkle/viewModel/a;

    iget-object v2, v2, Lcom/beautify/studio/impl/wrinkle/viewModel/a;->q:Lmyobfuscated/q8/a;

    iget-object v2, v2, Lmyobfuscated/q8/a;->c:Lmyobfuscated/c7/a;

    invoke-virtual {v2}, Lcom/beautify/studio/common/imageEngine/a;->l()Landroid/graphics/Bitmap;

    move-result-object v2

    :goto_0
    new-instance v4, Lmyobfuscated/L7/z;

    invoke-direct {v4, v2}, Lmyobfuscated/L7/z;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v4, p1, Lmyobfuscated/L7/d;->a:Lmyobfuscated/L7/z;

    iput-object v6, p0, Lcom/beautify/studio/impl/wrinkle/viewModel/WrinkleViewModel$getParamLiveData$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/beautify/studio/impl/wrinkle/viewModel/WrinkleViewModel$getParamLiveData$1;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lcom/beautify/studio/impl/wrinkle/viewModel/WrinkleViewModel$getParamLiveData$1;->L$2:Ljava/lang/Object;

    iput v3, p0, Lcom/beautify/studio/impl/wrinkle/viewModel/WrinkleViewModel$getParamLiveData$1;->label:I

    check-cast v0, Landroidx/lifecycle/d;

    invoke-virtual {v0, p1, p0}, Landroidx/lifecycle/d;->a(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
