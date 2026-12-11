.class final Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2;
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
        "Lmyobfuscated/ja0/c;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/ja0/c;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.subscription.transformable.OptimusScreenRepoImpl$getOptimusScreensData$2"
    f = "OptimusScreenRepoImpl.kt"
    l = {
        0x65,
        0x66,
        0x6a,
        0x71,
        0x82,
        0x7e
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $isOpenedFromOptimusHalf:Z

.field final synthetic $screenName:Ljava/lang/String;

.field final synthetic $showOnlyProScreen:Z

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/transformable/b;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/transformable/b;ZZLjava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/subscription/transformable/b;",
            "ZZ",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2;->this$0:Lcom/picsart/subscription/transformable/b;

    iput-boolean p2, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2;->$isOpenedFromOptimusHalf:Z

    iput-boolean p3, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2;->$showOnlyProScreen:Z

    iput-object p4, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2;->$screenName:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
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

    new-instance v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2;

    iget-object v1, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2;->this$0:Lcom/picsart/subscription/transformable/b;

    iget-boolean v2, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2;->$isOpenedFromOptimusHalf:Z

    iget-boolean v3, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2;->$showOnlyProScreen:Z

    iget-object v4, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2;->$screenName:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2;-><init>(Lcom/picsart/subscription/transformable/b;ZZLjava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/ja0/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2;->label:I

    const/4 v3, 0x3

    const-string v4, "getType(...)"

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object v0, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2;->L$6:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/la0/e;

    iget-object v0, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2;->L$5:Ljava/lang/Object;

    check-cast v0, [Lmyobfuscated/la0/c;

    iget-object v0, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2;->L$4:Ljava/lang/Object;

    check-cast v0, [Lmyobfuscated/la0/e;

    iget-object v0, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/F;

    iget-object v0, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/F;

    iget-object v0, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/F;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :pswitch_1
    iget-boolean v0, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2;->Z$0:Z

    iget-object v2, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2;->L$9:Ljava/lang/Object;

    check-cast v2, [Lmyobfuscated/la0/c;

    iget-object v3, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2;->L$8:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/la0/e;

    iget-object v4, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2;->L$7:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/subscription/transformable/b;

    iget-object v5, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2;->L$6:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/la0/e;

    iget-object v5, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2;->L$5:Ljava/lang/Object;

    check-cast v5, [Lmyobfuscated/la0/c;

    iget-object v5, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2;->L$4:Ljava/lang/Object;

    check-cast v5, [Lmyobfuscated/la0/e;

    iget-object v5, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2;->L$3:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/dl0/F;

    iget-object v5, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2;->L$2:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/dl0/F;

    iget-object v5, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2;->L$1:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/dl0/F;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v9, v2

    :goto_0
    move v10, v0

    move-object v8, v3

    move-object v7, v4

    goto/16 :goto_d

    :pswitch_2
    iget-object v0, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2;->L$5:Ljava/lang/Object;

    check-cast v0, [Lmyobfuscated/la0/c;

    iget-object v0, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2;->L$4:Ljava/lang/Object;

    check-cast v0, [Lmyobfuscated/la0/e;

    iget-object v2, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2;->L$3:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/dl0/F;

    iget-object v2, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2;->L$2:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/dl0/F;

    iget-object v3, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2;->L$1:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/dl0/F;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_3
    iget-object v0, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2;->L$5:Ljava/lang/Object;

    check-cast v0, [Lmyobfuscated/la0/c;

    iget-object v0, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2;->L$4:Ljava/lang/Object;

    check-cast v0, [Lmyobfuscated/la0/e;

    iget-object v0, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/F;

    iget-object v0, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/F;

    iget-object v2, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/dl0/F;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v2, v0

    goto/16 :goto_5

    :pswitch_4
    iget-object v0, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2;->L$4:Ljava/lang/Object;

    check-cast v0, [Lmyobfuscated/la0/e;

    iget-object v2, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2;->L$3:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/dl0/F;

    iget-object v2, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2;->L$2:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/dl0/F;

    iget-object v7, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2;->L$1:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/dl0/F;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_5
    iget-object v0, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/F;

    iget-object v2, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2;->L$2:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/dl0/F;

    iget-object v7, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2;->L$1:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/dl0/F;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2$rootDataDeferred$1;

    iget-object v2, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2;->this$0:Lcom/picsart/subscription/transformable/b;

    iget-boolean v7, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2;->$isOpenedFromOptimusHalf:Z

    invoke-direct {p1, v2, v7, v6}, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2$rootDataDeferred$1;-><init>(Lcom/picsart/subscription/transformable/b;ZLmyobfuscated/Gk0/b;)V

    invoke-static {v0, v6, v6, p1, v3}, Lmyobfuscated/dl0/m;->h(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/G;

    move-result-object p1

    new-instance v2, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2$sharedDeferred$1;

    iget-object v7, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2;->this$0:Lcom/picsart/subscription/transformable/b;

    invoke-direct {v2, v7, v6}, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2$sharedDeferred$1;-><init>(Lcom/picsart/subscription/transformable/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v6, v6, v2, v3}, Lmyobfuscated/dl0/m;->h(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/G;

    move-result-object v2

    new-instance v7, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2$screenContentDeferred$1;

    iget-object v8, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2;->this$0:Lcom/picsart/subscription/transformable/b;

    iget-boolean v9, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2;->$isOpenedFromOptimusHalf:Z

    invoke-direct {v7, v8, v9, v6}, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2$screenContentDeferred$1;-><init>(Lcom/picsart/subscription/transformable/b;ZLmyobfuscated/Gk0/b;)V

    invoke-static {v0, v6, v6, v7, v3}, Lmyobfuscated/dl0/m;->h(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/G;

    move-result-object v0

    iput-object v6, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2;->L$1:Ljava/lang/Object;

    iput-object v2, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2;->L$2:Ljava/lang/Object;

    iput-object v0, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2;->L$3:Ljava/lang/Object;

    iput v5, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2;->label:I

    invoke-virtual {p1, p0}, Lmyobfuscated/dl0/G;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_0

    goto/16 :goto_e

    :cond_0
    :goto_1
    check-cast p1, [Lmyobfuscated/la0/e;

    iput-object v6, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2;->L$1:Ljava/lang/Object;

    iput-object v2, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2;->L$2:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2;->L$3:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2;->L$4:Ljava/lang/Object;

    const/4 v7, 0x2

    iput v7, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2;->label:I

    invoke-interface {v0, p0}, Lmyobfuscated/dl0/F;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    goto/16 :goto_e

    :cond_1
    move-object v13, v0

    move-object v0, p1

    move-object p1, v13

    :goto_2
    check-cast p1, [Lmyobfuscated/la0/c;

    if-eqz v0, :cond_3

    array-length v7, v0

    if-nez v7, :cond_2

    goto :goto_3

    :cond_2
    if-eqz p1, :cond_3

    array-length v7, p1

    if-nez v7, :cond_8

    :cond_3
    :goto_3
    iget-object p1, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2;->this$0:Lcom/picsart/subscription/transformable/b;

    iget-object p1, p1, Lcom/picsart/subscription/transformable/b;->a:Lcom/picsart/subscription/settings/b;

    iget-boolean v0, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2;->$isOpenedFromOptimusHalf:Z

    if-eqz v0, :cond_4

    sget-object v0, Lmyobfuscated/G90/e;->l:Lmyobfuscated/G90/l;

    goto :goto_4

    :cond_4
    sget-object v0, Lmyobfuscated/G90/e;->k:Lmyobfuscated/G90/l;

    :goto_4
    new-instance v7, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2$a;

    invoke-direct {v7}, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2$a;-><init>()V

    invoke-virtual {v7}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v7

    invoke-static {v7, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2;->L$1:Ljava/lang/Object;

    iput-object v2, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2;->L$2:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2;->L$3:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2;->L$4:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2;->L$5:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2;->label:I

    invoke-virtual {p1, v0, v7, p0}, Lcom/picsart/subscription/settings/b;->b(Lmyobfuscated/G90/l;Ljava/lang/reflect/Type;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto/16 :goto_e

    :cond_5
    :goto_5
    move-object v0, p1

    check-cast v0, [Lmyobfuscated/la0/e;

    iget-object p1, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2;->this$0:Lcom/picsart/subscription/transformable/b;

    iget-object p1, p1, Lcom/picsart/subscription/transformable/b;->a:Lcom/picsart/subscription/settings/b;

    iget-boolean v3, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2;->$isOpenedFromOptimusHalf:Z

    if-eqz v3, :cond_6

    sget-object v3, Lmyobfuscated/G90/e;->n:Lmyobfuscated/G90/l;

    goto :goto_6

    :cond_6
    sget-object v3, Lmyobfuscated/G90/e;->m:Lmyobfuscated/G90/l;

    :goto_6
    new-instance v7, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2$b;

    invoke-direct {v7}, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2$b;-><init>()V

    invoke-virtual {v7}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v7

    invoke-static {v7, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2;->L$1:Ljava/lang/Object;

    iput-object v2, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2;->L$2:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2;->L$3:Ljava/lang/Object;

    iput-object v0, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2;->L$4:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2;->L$5:Ljava/lang/Object;

    const/4 v4, 0x4

    iput v4, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2;->label:I

    invoke-virtual {p1, v3, v7, p0}, Lcom/picsart/subscription/settings/b;->b(Lmyobfuscated/G90/l;Ljava/lang/reflect/Type;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto/16 :goto_e

    :cond_7
    :goto_7
    check-cast p1, [Lmyobfuscated/la0/c;

    iget-object v3, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2;->this$0:Lcom/picsart/subscription/transformable/b;

    iput-boolean v5, v3, Lcom/picsart/subscription/transformable/b;->c:Z

    :cond_8
    const/4 v3, 0x0

    if-eqz v0, :cond_c

    iget-object v4, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2;->$screenName:Ljava/lang/String;

    array-length v5, v0

    move v7, v3

    :goto_8
    if-ge v7, v5, :cond_a

    aget-object v8, v0, v7

    invoke-virtual {v8}, Lmyobfuscated/la0/e;->d()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    goto :goto_9

    :cond_9
    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_a
    move-object v8, v6

    :goto_9
    if-nez v8, :cond_b

    goto :goto_a

    :cond_b
    move-object v3, v8

    goto :goto_c

    :cond_c
    :goto_a
    if-eqz v0, :cond_e

    array-length v4, v0

    :goto_b
    if-ge v3, v4, :cond_e

    aget-object v5, v0, v3

    invoke-virtual {v5}, Lmyobfuscated/la0/e;->d()Ljava/lang/String;

    move-result-object v7

    const-string v8, "default"

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    move-object v3, v5

    goto :goto_c

    :cond_d
    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_e
    move-object v3, v6

    :goto_c
    iget-object v4, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2;->this$0:Lcom/picsart/subscription/transformable/b;

    iget-boolean v0, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2;->$showOnlyProScreen:Z

    iput-object v6, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2;->L$2:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2;->L$3:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2;->L$4:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2;->L$5:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2;->L$6:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2;->L$7:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2;->L$8:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2;->L$9:Ljava/lang/Object;

    iput-boolean v0, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2;->Z$0:Z

    const/4 v5, 0x5

    iput v5, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2;->label:I

    invoke-interface {v2, p0}, Lmyobfuscated/dl0/F;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_f

    goto :goto_e

    :cond_f
    move-object v9, p1

    move-object p1, v2

    goto/16 :goto_0

    :goto_d
    move-object v11, p1

    check-cast v11, Lmyobfuscated/ia0/i;

    iput-object v6, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2;->L$2:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2;->L$3:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2;->L$4:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2;->L$5:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2;->L$6:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2;->L$7:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2;->L$8:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2;->L$9:Ljava/lang/Object;

    const/4 p1, 0x6

    iput p1, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2;->label:I

    move-object v12, p0

    invoke-static/range {v7 .. v12}, Lcom/picsart/subscription/transformable/b;->a(Lcom/picsart/subscription/transformable/b;Lmyobfuscated/la0/e;[Lmyobfuscated/la0/c;ZLmyobfuscated/ia0/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_10

    :goto_e
    return-object v1

    :cond_10
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
