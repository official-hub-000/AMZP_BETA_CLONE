.class final Lcom/picsart/upload/service/UploadProgressApiServiceImpl$uploadReplay$2;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lretrofit2/Response;",
        "Lmyobfuscated/lb0/a;",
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
    c = "com.picsart.upload.service.UploadProgressApiServiceImpl$uploadReplay$2"
    f = "UploadProgressApiServiceImpl.kt"
    l = {
        0x45,
        0x46,
        0x47
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $historyJson:Lmyobfuscated/Oi/j;

.field final synthetic $uploadItem:Lmyobfuscated/lb0/f;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/upload/service/e;


# direct methods
.method public constructor <init>(Lmyobfuscated/Oi/j;Lcom/picsart/upload/service/e;Lmyobfuscated/lb0/f;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Oi/j;",
            "Lcom/picsart/upload/service/e;",
            "Lmyobfuscated/lb0/f;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/upload/service/UploadProgressApiServiceImpl$uploadReplay$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/upload/service/UploadProgressApiServiceImpl$uploadReplay$2;->$historyJson:Lmyobfuscated/Oi/j;

    iput-object p2, p0, Lcom/picsart/upload/service/UploadProgressApiServiceImpl$uploadReplay$2;->this$0:Lcom/picsart/upload/service/e;

    iput-object p3, p0, Lcom/picsart/upload/service/UploadProgressApiServiceImpl$uploadReplay$2;->$uploadItem:Lmyobfuscated/lb0/f;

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

    new-instance v0, Lcom/picsart/upload/service/UploadProgressApiServiceImpl$uploadReplay$2;

    iget-object v1, p0, Lcom/picsart/upload/service/UploadProgressApiServiceImpl$uploadReplay$2;->$historyJson:Lmyobfuscated/Oi/j;

    iget-object v2, p0, Lcom/picsart/upload/service/UploadProgressApiServiceImpl$uploadReplay$2;->this$0:Lcom/picsart/upload/service/e;

    iget-object v3, p0, Lcom/picsart/upload/service/UploadProgressApiServiceImpl$uploadReplay$2;->$uploadItem:Lmyobfuscated/lb0/f;

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/picsart/upload/service/UploadProgressApiServiceImpl$uploadReplay$2;-><init>(Lmyobfuscated/Oi/j;Lcom/picsart/upload/service/e;Lmyobfuscated/lb0/f;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1}, Lcom/picsart/upload/service/UploadProgressApiServiceImpl$uploadReplay$2;->invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/lb0/a;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/picsart/upload/service/UploadProgressApiServiceImpl$uploadReplay$2;->create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/upload/service/UploadProgressApiServiceImpl$uploadReplay$2;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lcom/picsart/upload/service/UploadProgressApiServiceImpl$uploadReplay$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/upload/service/UploadProgressApiServiceImpl$uploadReplay$2;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/upload/service/UploadProgressApiServiceImpl$uploadReplay$2;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/upload/service/UploadProgressApiServiceImpl$uploadReplay$2;->$historyJson:Lmyobfuscated/Oi/j;

    const-string v1, "context"

    iget-object p1, p1, Lmyobfuscated/Oi/j;->a:Lcom/google/gson/internal/LinkedTreeMap;

    invoke-virtual {p1, v1}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/picsart/upload/service/UploadProgressApiServiceImpl$uploadReplay$2;->this$0:Lcom/picsart/upload/service/e;

    iget-object v1, p0, Lcom/picsart/upload/service/UploadProgressApiServiceImpl$uploadReplay$2;->$historyJson:Lmyobfuscated/Oi/j;

    iput v4, p0, Lcom/picsart/upload/service/UploadProgressApiServiceImpl$uploadReplay$2;->label:I

    invoke-static {p1, v1, p0}, Lcom/picsart/upload/service/e;->c(Lcom/picsart/upload/service/e;Lmyobfuscated/Oi/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/String;

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lcom/picsart/upload/service/UploadProgressApiServiceImpl$uploadReplay$2;->this$0:Lcom/picsart/upload/service/e;

    iget-object v1, p0, Lcom/picsart/upload/service/UploadProgressApiServiceImpl$uploadReplay$2;->$historyJson:Lmyobfuscated/Oi/j;

    iput v3, p0, Lcom/picsart/upload/service/UploadProgressApiServiceImpl$uploadReplay$2;->label:I

    invoke-static {p1, v1, p0}, Lcom/picsart/upload/service/e;->a(Lcom/picsart/upload/service/e;Lmyobfuscated/Oi/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_3

    :cond_6
    :goto_1
    check-cast p1, Ljava/lang/String;

    :goto_2
    const/4 v1, 0x0

    if-nez p1, :cond_7

    return-object v1

    :cond_7
    iget-object v3, p0, Lcom/picsart/upload/service/UploadProgressApiServiceImpl$uploadReplay$2;->this$0:Lcom/picsart/upload/service/e;

    iget-object v4, p0, Lcom/picsart/upload/service/UploadProgressApiServiceImpl$uploadReplay$2;->$uploadItem:Lmyobfuscated/lb0/f;

    iget-object v5, p0, Lcom/picsart/upload/service/UploadProgressApiServiceImpl$uploadReplay$2;->$historyJson:Lmyobfuscated/Oi/j;

    iput-object v1, p0, Lcom/picsart/upload/service/UploadProgressApiServiceImpl$uploadReplay$2;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/upload/service/UploadProgressApiServiceImpl$uploadReplay$2;->label:I

    invoke-static {v3, p1, v4, v5, p0}, Lcom/picsart/upload/service/e;->b(Lcom/picsart/upload/service/e;Ljava/lang/String;Lmyobfuscated/lb0/f;Lmyobfuscated/Oi/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_3
    return-object v0

    :cond_8
    return-object p1
.end method
