.class final Lcom/picsart/text2Image/RealText2ImageVisibilityManager$changeImageVisibility$2;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lkotlin/Result;",
        "",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lkotlin/Result;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.text2Image.RealText2ImageVisibilityManager$changeImageVisibility$2"
    f = "RealText2ImageVisibilityManager.kt"
    l = {
        0x1d,
        0x20
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $body:Lmyobfuscated/CS/a;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/text2Image/a;


# direct methods
.method public constructor <init>(Lcom/picsart/text2Image/a;Lmyobfuscated/CS/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/text2Image/a;",
            "Lmyobfuscated/CS/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/text2Image/RealText2ImageVisibilityManager$changeImageVisibility$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/text2Image/RealText2ImageVisibilityManager$changeImageVisibility$2;->this$0:Lcom/picsart/text2Image/a;

    iput-object p2, p0, Lcom/picsart/text2Image/RealText2ImageVisibilityManager$changeImageVisibility$2;->$body:Lmyobfuscated/CS/a;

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

    new-instance p1, Lcom/picsart/text2Image/RealText2ImageVisibilityManager$changeImageVisibility$2;

    iget-object v0, p0, Lcom/picsart/text2Image/RealText2ImageVisibilityManager$changeImageVisibility$2;->this$0:Lcom/picsart/text2Image/a;

    iget-object v1, p0, Lcom/picsart/text2Image/RealText2ImageVisibilityManager$changeImageVisibility$2;->$body:Lmyobfuscated/CS/a;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/text2Image/RealText2ImageVisibilityManager$changeImageVisibility$2;-><init>(Lcom/picsart/text2Image/a;Lmyobfuscated/CS/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/text2Image/RealText2ImageVisibilityManager$changeImageVisibility$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lkotlin/Result<",
            "Ljava/lang/Object;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/text2Image/RealText2ImageVisibilityManager$changeImageVisibility$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/text2Image/RealText2ImageVisibilityManager$changeImageVisibility$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/text2Image/RealText2ImageVisibilityManager$changeImageVisibility$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/text2Image/RealText2ImageVisibilityManager$changeImageVisibility$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/text2Image/RealText2ImageVisibilityManager$changeImageVisibility$2;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, p0, Lcom/picsart/text2Image/RealText2ImageVisibilityManager$changeImageVisibility$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/CS/b;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_5

    :catch_0
    move-exception p1

    goto/16 :goto_6

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :try_start_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_2
    iget-object p1, p0, Lcom/picsart/text2Image/RealText2ImageVisibilityManager$changeImageVisibility$2;->this$0:Lcom/picsart/text2Image/a;

    iget-object p1, p1, Lcom/picsart/text2Image/a;->b:Lcom/picsart/text2Image/config/a;

    iput v3, p0, Lcom/picsart/text2Image/RealText2ImageVisibilityManager$changeImageVisibility$2;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/text2Image/config/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_4

    :cond_3
    :goto_0
    check-cast p1, Lmyobfuscated/CS/b;

    iget-object v1, p0, Lcom/picsart/text2Image/RealText2ImageVisibilityManager$changeImageVisibility$2;->this$0:Lcom/picsart/text2Image/a;

    iget-object v1, v1, Lcom/picsart/text2Image/a;->c:Lmyobfuscated/zb0/c;

    check-cast v1, Lcom/picsart/user/userstate/a;

    invoke-virtual {v1}, Lcom/picsart/user/userstate/a;->b()J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/picsart/text2Image/RealText2ImageVisibilityManager$changeImageVisibility$2;->this$0:Lcom/picsart/text2Image/a;

    iget-object v1, v1, Lcom/picsart/text2Image/a;->c:Lmyobfuscated/zb0/c;

    check-cast v1, Lcom/picsart/user/userstate/a;

    invoke-virtual {v1}, Lcom/picsart/user/userstate/a;->b()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_4
    const-string v1, ""

    :goto_1
    iget-object v3, p0, Lcom/picsart/text2Image/RealText2ImageVisibilityManager$changeImageVisibility$2;->this$0:Lcom/picsart/text2Image/a;

    iget-object v3, v3, Lcom/picsart/text2Image/a;->a:Lcom/picsart/text2Image/Text2ImageVisibilityApiService;

    const/4 v4, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lmyobfuscated/CS/b;->a()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_5
    move-object v5, v4

    :goto_2
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lmyobfuscated/CS/b;->b()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_6
    move-object p1, v4

    :goto_3
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v5, "userId"

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, Lkotlin/collections/a;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iget-object v5, p0, Lcom/picsart/text2Image/RealText2ImageVisibilityManager$changeImageVisibility$2;->$body:Lmyobfuscated/CS/a;

    iput-object v4, p0, Lcom/picsart/text2Image/RealText2ImageVisibilityManager$changeImageVisibility$2;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/text2Image/RealText2ImageVisibilityManager$changeImageVisibility$2;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/text2Image/RealText2ImageVisibilityManager$changeImageVisibility$2;->label:I

    invoke-interface {v3, p1, v1, v5, p0}, Lcom/picsart/text2Image/Text2ImageVisibilityApiService;->changeImageVisibility(Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/CS/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_4
    return-object v0

    :cond_7
    :goto_5
    check-cast p1, Lmyobfuscated/SC/j;

    instance-of v0, p1, Lmyobfuscated/SC/i;

    if-eqz v0, :cond_8

    check-cast p1, Lmyobfuscated/SC/i;

    iget-object p1, p1, Lmyobfuscated/SC/i;->b:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_7

    :cond_8
    instance-of p1, p1, Lmyobfuscated/SC/h;

    if-eqz p1, :cond_9

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Failed API request"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_7

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_6
    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_7
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p1

    return-object p1
.end method
