.class final Lcom/picsart/subscription/CancellationFlowRepoImpl$getCancellationFlowData$1;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002*\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/gl0/h;",
        "Lmyobfuscated/l60/m;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/gl0/h;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.subscription.CancellationFlowRepoImpl$getCancellationFlowData$1"
    f = "CancellationFlowRepoImpl.kt"
    l = {
        0x20,
        0x24,
        0x24,
        0x25
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lmyobfuscated/l60/r;


# direct methods
.method public constructor <init>(Lmyobfuscated/l60/r;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/l60/r;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/CancellationFlowRepoImpl$getCancellationFlowData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/CancellationFlowRepoImpl$getCancellationFlowData$1;->this$0:Lmyobfuscated/l60/r;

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

    new-instance v0, Lcom/picsart/subscription/CancellationFlowRepoImpl$getCancellationFlowData$1;

    iget-object v1, p0, Lcom/picsart/subscription/CancellationFlowRepoImpl$getCancellationFlowData$1;->this$0:Lmyobfuscated/l60/r;

    invoke-direct {v0, v1, p2}, Lcom/picsart/subscription/CancellationFlowRepoImpl$getCancellationFlowData$1;-><init>(Lmyobfuscated/l60/r;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/subscription/CancellationFlowRepoImpl$getCancellationFlowData$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/CancellationFlowRepoImpl$getCancellationFlowData$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/gl0/h;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/CancellationFlowRepoImpl$getCancellationFlowData$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/CancellationFlowRepoImpl$getCancellationFlowData$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/CancellationFlowRepoImpl$getCancellationFlowData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/subscription/CancellationFlowRepoImpl$getCancellationFlowData$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/gl0/h;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/picsart/subscription/CancellationFlowRepoImpl$getCancellationFlowData$1;->label:I

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v7, :cond_3

    if-eq v3, v6, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v1, v0, Lcom/picsart/subscription/CancellationFlowRepoImpl$getCancellationFlowData$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/o80/i;

    :goto_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    iget v3, v0, Lcom/picsart/subscription/CancellationFlowRepoImpl$getCancellationFlowData$1;->I$0:I

    iget-object v4, v0, Lcom/picsart/subscription/CancellationFlowRepoImpl$getCancellationFlowData$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/gl0/h;

    iget-object v6, v0, Lcom/picsart/subscription/CancellationFlowRepoImpl$getCancellationFlowData$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/o80/i;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v7, v3

    move-object/from16 v3, p1

    goto :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/picsart/subscription/CancellationFlowRepoImpl$getCancellationFlowData$1;->this$0:Lmyobfuscated/l60/r;

    iget-object v3, v3, Lmyobfuscated/l60/r;->b:Lmyobfuscated/KS/b;

    iput-object v1, v0, Lcom/picsart/subscription/CancellationFlowRepoImpl$getCancellationFlowData$1;->L$0:Ljava/lang/Object;

    iput v7, v0, Lcom/picsart/subscription/CancellationFlowRepoImpl$getCancellationFlowData$1;->label:I

    check-cast v3, Lcom/picsart/settings/impl/a;

    const-string v7, "cancelation_flow_screen_data"

    const-class v9, Lmyobfuscated/o80/i;

    invoke-virtual {v3, v7, v9, v0}, Lcom/picsart/settings/impl/a;->w(Ljava/lang/String;Ljava/lang/Class;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast v3, Lmyobfuscated/o80/i;

    if-eqz v3, :cond_7

    sget-object v4, Lmyobfuscated/l60/p;->a:Lcom/picsart/subscription/b;

    iput-object v1, v0, Lcom/picsart/subscription/CancellationFlowRepoImpl$getCancellationFlowData$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/subscription/CancellationFlowRepoImpl$getCancellationFlowData$1;->L$1:Ljava/lang/Object;

    iput-object v1, v0, Lcom/picsart/subscription/CancellationFlowRepoImpl$getCancellationFlowData$1;->L$2:Ljava/lang/Object;

    const/4 v7, 0x0

    iput v7, v0, Lcom/picsart/subscription/CancellationFlowRepoImpl$getCancellationFlowData$1;->I$0:I

    iput v6, v0, Lcom/picsart/subscription/CancellationFlowRepoImpl$getCancellationFlowData$1;->label:I

    invoke-virtual {v4, v3, v0}, Lcom/picsart/subscription/b;->a(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_6

    goto :goto_3

    :cond_6
    move-object v4, v1

    :goto_2
    iput-object v1, v0, Lcom/picsart/subscription/CancellationFlowRepoImpl$getCancellationFlowData$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/subscription/CancellationFlowRepoImpl$getCancellationFlowData$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/subscription/CancellationFlowRepoImpl$getCancellationFlowData$1;->L$2:Ljava/lang/Object;

    iput v7, v0, Lcom/picsart/subscription/CancellationFlowRepoImpl$getCancellationFlowData$1;->I$0:I

    iput v5, v0, Lcom/picsart/subscription/CancellationFlowRepoImpl$getCancellationFlowData$1;->label:I

    invoke-interface {v4, v3, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_8

    goto :goto_3

    :cond_7
    new-instance v9, Lcom/picsart/subscription/SubscriptionCloseButton;

    sget-object v11, Lcom/picsart/subscription/CloseButtonAlignment;->LEFT:Lcom/picsart/subscription/CloseButtonAlignment;

    const/16 v20, 0x3fc

    const/16 v21, 0x0

    const/4 v10, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v9 .. v21}, Lcom/picsart/subscription/SubscriptionCloseButton;-><init>(ZLcom/picsart/subscription/CloseButtonAlignment;ZLjava/lang/String;Lcom/picsart/subscription/TextConfig;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/Integer;Ljava/lang/Integer;ILmyobfuscated/Rk0/d;)V

    new-instance v3, Lmyobfuscated/l60/m;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x1

    move-object v10, v9

    move-object v9, v3

    invoke-direct/range {v9 .. v14}, Lmyobfuscated/l60/m;-><init>(Lcom/picsart/subscription/SubscriptionCloseButton;Lmyobfuscated/l60/n;Lmyobfuscated/l60/n;Lmyobfuscated/l60/r4;Z)V

    iput-object v8, v0, Lcom/picsart/subscription/CancellationFlowRepoImpl$getCancellationFlowData$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/subscription/CancellationFlowRepoImpl$getCancellationFlowData$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/subscription/CancellationFlowRepoImpl$getCancellationFlowData$1;->label:I

    invoke-interface {v1, v9, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_8

    :goto_3
    return-object v2

    :cond_8
    :goto_4
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
