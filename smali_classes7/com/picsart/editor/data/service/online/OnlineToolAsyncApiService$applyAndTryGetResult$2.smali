.class final Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$applyAndTryGetResult$2;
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
        "\u0000\u0006\n\u0000\n\u0002\u0010\u000e\u0010\u0000\u001a\u0004\u0018\u00010\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        ""
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.editor.data.service.online.OnlineToolAsyncApiService$applyAndTryGetResult$2"
    f = "OnlineToolAsyncApiService.kt"
    l = {
        0x2f,
        0x36,
        0x39,
        0x3a
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $headerData:Lmyobfuscated/Gk/a;

.field final synthetic $photoId:Ljava/lang/String;

.field final synthetic $requestCount:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $tool:Lmyobfuscated/GA/g;

.field final synthetic $toolApplyData:Lmyobfuscated/GA/B;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/editor/data/service/online/c;


# direct methods
.method public constructor <init>(Lcom/picsart/editor/data/service/online/c;Lmyobfuscated/GA/g;Ljava/lang/String;Lmyobfuscated/Gk/a;Lmyobfuscated/GA/B;Lkotlin/jvm/internal/Ref$IntRef;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/editor/data/service/online/c;",
            "Lmyobfuscated/GA/g;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk/a;",
            "Lmyobfuscated/GA/B;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$applyAndTryGetResult$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$applyAndTryGetResult$2;->this$0:Lcom/picsart/editor/data/service/online/c;

    iput-object p2, p0, Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$applyAndTryGetResult$2;->$tool:Lmyobfuscated/GA/g;

    iput-object p3, p0, Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$applyAndTryGetResult$2;->$photoId:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$applyAndTryGetResult$2;->$headerData:Lmyobfuscated/Gk/a;

    iput-object p5, p0, Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$applyAndTryGetResult$2;->$toolApplyData:Lmyobfuscated/GA/B;

    iput-object p6, p0, Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$applyAndTryGetResult$2;->$requestCount:Lkotlin/jvm/internal/Ref$IntRef;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 8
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

    new-instance v0, Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$applyAndTryGetResult$2;

    iget-object v1, p0, Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$applyAndTryGetResult$2;->this$0:Lcom/picsart/editor/data/service/online/c;

    iget-object v2, p0, Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$applyAndTryGetResult$2;->$tool:Lmyobfuscated/GA/g;

    iget-object v3, p0, Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$applyAndTryGetResult$2;->$photoId:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$applyAndTryGetResult$2;->$headerData:Lmyobfuscated/Gk/a;

    iget-object v5, p0, Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$applyAndTryGetResult$2;->$toolApplyData:Lmyobfuscated/GA/B;

    iget-object v6, p0, Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$applyAndTryGetResult$2;->$requestCount:Lkotlin/jvm/internal/Ref$IntRef;

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$applyAndTryGetResult$2;-><init>(Lcom/picsart/editor/data/service/online/c;Lmyobfuscated/GA/g;Ljava/lang/String;Lmyobfuscated/Gk/a;Lmyobfuscated/GA/B;Lkotlin/jvm/internal/Ref$IntRef;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1}, Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$applyAndTryGetResult$2;->invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$applyAndTryGetResult$2;->create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$applyAndTryGetResult$2;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$applyAndTryGetResult$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$applyAndTryGetResult$2;->label:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$applyAndTryGetResult$2;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$applyAndTryGetResult$2;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$applyAndTryGetResult$2;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$applyAndTryGetResult$2;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v4, p0, Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$applyAndTryGetResult$2;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v7, p0, Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$applyAndTryGetResult$2;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v13, p0

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$applyAndTryGetResult$2;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$applyAndTryGetResult$2;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$applyAndTryGetResult$2;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$applyAndTryGetResult$2;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v4, p0, Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$applyAndTryGetResult$2;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v7, p0, Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$applyAndTryGetResult$2;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v13, p0

    goto/16 :goto_3

    :cond_2
    iget-object v1, p0, Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$applyAndTryGetResult$2;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$applyAndTryGetResult$2;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$applyAndTryGetResult$2;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v4, p0, Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$applyAndTryGetResult$2;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v7, p0, Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$applyAndTryGetResult$2;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v13, p0

    goto/16 :goto_1

    :cond_3
    iget-object v1, p0, Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$applyAndTryGetResult$2;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v1, p0, Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$applyAndTryGetResult$2;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v7, p0, Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$applyAndTryGetResult$2;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v13, p0

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$applyAndTryGetResult$2;->this$0:Lcom/picsart/editor/data/service/online/c;

    iget-object p1, p1, Lcom/picsart/editor/data/service/online/c;->a:Lmyobfuscated/lA/a;

    iget-object v1, p0, Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$applyAndTryGetResult$2;->$tool:Lmyobfuscated/GA/g;

    iget-object v7, p0, Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$applyAndTryGetResult$2;->$photoId:Ljava/lang/String;

    invoke-virtual {p1, v1, v7}, Lmyobfuscated/lA/a;->a(Lmyobfuscated/GA/g;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object p1, p0, Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$applyAndTryGetResult$2;->this$0:Lcom/picsart/editor/data/service/online/c;

    iget-object p1, p1, Lcom/picsart/editor/data/service/online/c;->a:Lmyobfuscated/lA/a;

    iget-object v1, p0, Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$applyAndTryGetResult$2;->$tool:Lmyobfuscated/GA/g;

    iget-object v7, p0, Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$applyAndTryGetResult$2;->$photoId:Ljava/lang/String;

    iget-object v8, p0, Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$applyAndTryGetResult$2;->$headerData:Lmyobfuscated/Gk/a;

    invoke-virtual {p1, v1, v7, v8}, Lmyobfuscated/lA/a;->b(Lmyobfuscated/GA/g;Ljava/lang/String;Lmyobfuscated/Gk/a;)Ljava/util/Map;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$applyAndTryGetResult$2;->$tool:Lmyobfuscated/GA/g;

    check-cast v1, Lmyobfuscated/GA/n;

    iget-object v1, v1, Lmyobfuscated/GA/n;->g:Ljava/util/Map;

    invoke-static {p1, v1}, Lkotlin/collections/a;->k(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v10

    iget-object p1, p0, Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$applyAndTryGetResult$2;->this$0:Lcom/picsart/editor/data/service/online/c;

    iget-object p1, p1, Lcom/picsart/editor/data/service/online/c;->a:Lmyobfuscated/lA/a;

    iget-object v1, p0, Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$applyAndTryGetResult$2;->$tool:Lmyobfuscated/GA/g;

    iget-object v7, p0, Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$applyAndTryGetResult$2;->$photoId:Ljava/lang/String;

    invoke-virtual {p1, v1, v7}, Lmyobfuscated/lA/a;->d(Lmyobfuscated/GA/g;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v11

    iget-object v8, p0, Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$applyAndTryGetResult$2;->this$0:Lcom/picsart/editor/data/service/online/c;

    iget-object p1, p0, Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$applyAndTryGetResult$2;->$tool:Lmyobfuscated/GA/g;

    check-cast p1, Lmyobfuscated/GA/n;

    iget-object v12, p1, Lmyobfuscated/GA/n;->f:Ljava/util/Map;

    iput-object v6, p0, Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$applyAndTryGetResult$2;->L$0:Ljava/lang/Object;

    iput-object v10, p0, Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$applyAndTryGetResult$2;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$applyAndTryGetResult$2;->L$2:Ljava/lang/Object;

    iput v5, p0, Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$applyAndTryGetResult$2;->label:I

    move-object v13, p0

    invoke-virtual/range {v8 .. v13}, Lcom/picsart/editor/data/service/online/c;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/Map;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_4

    :cond_5
    move-object v1, v10

    :goto_0
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_a

    iget-object v7, v13, Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$applyAndTryGetResult$2;->this$0:Lcom/picsart/editor/data/service/online/c;

    iget-object v7, v7, Lcom/picsart/editor/data/service/online/c;->a:Lmyobfuscated/lA/a;

    iget-object v8, v13, Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$applyAndTryGetResult$2;->$tool:Lmyobfuscated/GA/g;

    iget-object v9, v13, Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$applyAndTryGetResult$2;->$photoId:Ljava/lang/String;

    invoke-virtual {v7, v8, v9}, Lmyobfuscated/lA/a;->a(Lmyobfuscated/GA/g;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "/"

    invoke-static {v7, v8, p1}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v7, v13, Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$applyAndTryGetResult$2;->$toolApplyData:Lmyobfuscated/GA/B;

    iget-wide v7, v7, Lmyobfuscated/GA/B;->c:J

    iput-object v6, v13, Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$applyAndTryGetResult$2;->L$0:Ljava/lang/Object;

    iput-object v1, v13, Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$applyAndTryGetResult$2;->L$1:Ljava/lang/Object;

    iput-object v6, v13, Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$applyAndTryGetResult$2;->L$2:Ljava/lang/Object;

    iput-object v6, v13, Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$applyAndTryGetResult$2;->L$3:Ljava/lang/Object;

    iput-object p1, v13, Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$applyAndTryGetResult$2;->L$4:Ljava/lang/Object;

    iput v4, v13, Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$applyAndTryGetResult$2;->label:I

    invoke-static {v7, v8, p0}, Lkotlinx/coroutines/b;->j(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_6

    goto :goto_4

    :cond_6
    move-object v4, v1

    move-object v1, p1

    :goto_1
    move-object p1, v6

    :goto_2
    if-nez p1, :cond_9

    iget-object v7, v13, Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$applyAndTryGetResult$2;->$requestCount:Lkotlin/jvm/internal/Ref$IntRef;

    iget v7, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v8, v13, Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$applyAndTryGetResult$2;->$toolApplyData:Lmyobfuscated/GA/B;

    iget v9, v8, Lmyobfuscated/GA/B;->b:I

    if-eq v7, v9, :cond_9

    iget-wide v7, v8, Lmyobfuscated/GA/B;->d:J

    iput-object v6, v13, Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$applyAndTryGetResult$2;->L$0:Ljava/lang/Object;

    iput-object v4, v13, Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$applyAndTryGetResult$2;->L$1:Ljava/lang/Object;

    iput-object v6, v13, Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$applyAndTryGetResult$2;->L$2:Ljava/lang/Object;

    iput-object v6, v13, Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$applyAndTryGetResult$2;->L$3:Ljava/lang/Object;

    iput-object v1, v13, Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$applyAndTryGetResult$2;->L$4:Ljava/lang/Object;

    iput-object v6, v13, Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$applyAndTryGetResult$2;->L$5:Ljava/lang/Object;

    iput v3, v13, Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$applyAndTryGetResult$2;->label:I

    invoke-static {v7, v8, p0}, Lkotlinx/coroutines/b;->j(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_4

    :cond_7
    :goto_3
    iget-object p1, v13, Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$applyAndTryGetResult$2;->this$0:Lcom/picsart/editor/data/service/online/c;

    iput-object v6, v13, Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$applyAndTryGetResult$2;->L$0:Ljava/lang/Object;

    iput-object v4, v13, Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$applyAndTryGetResult$2;->L$1:Ljava/lang/Object;

    iput-object v6, v13, Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$applyAndTryGetResult$2;->L$2:Ljava/lang/Object;

    iput-object v6, v13, Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$applyAndTryGetResult$2;->L$3:Ljava/lang/Object;

    iput-object v1, v13, Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$applyAndTryGetResult$2;->L$4:Ljava/lang/Object;

    iput-object v6, v13, Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$applyAndTryGetResult$2;->L$5:Ljava/lang/Object;

    iput v2, v13, Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$applyAndTryGetResult$2;->label:I

    invoke-virtual {p1, v1, v4, p0}, Lcom/picsart/editor/data/service/online/c;->d(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_4
    return-object v0

    :cond_8
    :goto_5
    check-cast p1, Ljava/lang/String;

    iget-object v7, v13, Lcom/picsart/editor/data/service/online/OnlineToolAsyncApiService$applyAndTryGetResult$2;->$requestCount:Lkotlin/jvm/internal/Ref$IntRef;

    iget v8, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v8, v5

    iput v8, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_2

    :cond_9
    return-object p1

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Transaction Id is null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
