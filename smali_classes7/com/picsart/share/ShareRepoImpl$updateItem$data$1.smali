.class final Lcom/picsart/share/ShareRepoImpl$updateItem$data$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lretrofit2/Response;",
        "Lmyobfuscated/PM/b;",
        "Lmyobfuscated/BU/i;",
        "<anonymous>",
        "()Lretrofit2/Response;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.share.ShareRepoImpl$updateItem$data$1"
    f = "ShareRepoImpl.kt"
    l = {
        0x63
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $reqBody:Lmyobfuscated/Oi/j;

.field final synthetic $updateItemParams:Lmyobfuscated/YS/h0;

.field label:I

.field final synthetic this$0:Lcom/picsart/share/e;


# direct methods
.method public constructor <init>(Lcom/picsart/share/e;Lmyobfuscated/YS/h0;Lmyobfuscated/Oi/j;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/share/e;",
            "Lmyobfuscated/YS/h0;",
            "Lmyobfuscated/Oi/j;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/share/ShareRepoImpl$updateItem$data$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/share/ShareRepoImpl$updateItem$data$1;->this$0:Lcom/picsart/share/e;

    iput-object p2, p0, Lcom/picsart/share/ShareRepoImpl$updateItem$data$1;->$updateItemParams:Lmyobfuscated/YS/h0;

    iput-object p3, p0, Lcom/picsart/share/ShareRepoImpl$updateItem$data$1;->$reqBody:Lmyobfuscated/Oi/j;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/share/ShareRepoImpl$updateItem$data$1;

    iget-object v1, p0, Lcom/picsart/share/ShareRepoImpl$updateItem$data$1;->this$0:Lcom/picsart/share/e;

    iget-object v2, p0, Lcom/picsart/share/ShareRepoImpl$updateItem$data$1;->$updateItemParams:Lmyobfuscated/YS/h0;

    iget-object v3, p0, Lcom/picsart/share/ShareRepoImpl$updateItem$data$1;->$reqBody:Lmyobfuscated/Oi/j;

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/picsart/share/ShareRepoImpl$updateItem$data$1;-><init>(Lcom/picsart/share/e;Lmyobfuscated/YS/h0;Lmyobfuscated/Oi/j;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1}, Lcom/picsart/share/ShareRepoImpl$updateItem$data$1;->invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lretrofit2/Response<",
            "Lmyobfuscated/PM/b<",
            "Lmyobfuscated/BU/i;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/picsart/share/ShareRepoImpl$updateItem$data$1;->create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/share/ShareRepoImpl$updateItem$data$1;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lcom/picsart/share/ShareRepoImpl$updateItem$data$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/share/ShareRepoImpl$updateItem$data$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/share/ShareRepoImpl$updateItem$data$1;->this$0:Lcom/picsart/share/e;

    iget-object v3, p1, Lcom/picsart/share/e;->a:Lcom/picsart/share/service/ShareApiService;

    iget-object p1, p0, Lcom/picsart/share/ShareRepoImpl$updateItem$data$1;->$updateItemParams:Lmyobfuscated/YS/h0;

    iget-boolean v1, p1, Lmyobfuscated/YS/h0;->d:Z

    if-eqz v1, :cond_2

    const-string v1, "stickers"

    :goto_0
    move-object v4, v1

    goto :goto_1

    :cond_2
    const-string v1, "photos"

    goto :goto_0

    :goto_1
    iget-wide v5, p1, Lmyobfuscated/YS/h0;->a:J

    sget-object p1, Lmyobfuscated/yl0/b0;->Companion:Lmyobfuscated/yl0/a0;

    iget-object v1, p0, Lcom/picsart/share/ShareRepoImpl$updateItem$data$1;->$reqBody:Lmyobfuscated/Oi/j;

    invoke-virtual {v1}, Lmyobfuscated/Oi/h;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v7, "toString(...)"

    invoke-static {v1, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lmyobfuscated/yl0/K;->e:Lkotlin/text/Regex;

    const-string v7, "application/json; charset=utf-8"

    invoke-static {v7}, Lmyobfuscated/vv/C;->z(Ljava/lang/String;)Lmyobfuscated/yl0/K;

    move-result-object v7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v7}, Lmyobfuscated/yl0/a0;->b(Ljava/lang/String;Lmyobfuscated/yl0/K;)Lmyobfuscated/yl0/Z;

    move-result-object v7

    iput v2, p0, Lcom/picsart/share/ShareRepoImpl$updateItem$data$1;->label:I

    move-object v8, p0

    invoke-interface/range {v3 .. v8}, Lcom/picsart/share/service/ShareApiService;->updateItem(Ljava/lang/String;JLmyobfuscated/yl0/b0;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    return-object p1
.end method
