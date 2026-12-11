.class final Lcom/picsart/editor/addobjects/text/business/AnaliseImageUseCaseImpl$invoke$2;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/mz/a;",
        "",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/mz/a;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.editor.addobjects.text.business.AnaliseImageUseCaseImpl$invoke$2"
    f = "AnaliseImageUseCaseImpl.kt"
    l = {
        0x22,
        0x2a,
        0x30
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $editorSessionId:Ljava/lang/String;

.field final synthetic $headers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $imageResultDestination:Ljava/lang/String;

.field final synthetic $requestUrl:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/editor/addobjects/text/business/a;


# direct methods
.method public constructor <init>(Lcom/picsart/editor/addobjects/text/business/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/editor/addobjects/text/business/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/editor/addobjects/text/business/AnaliseImageUseCaseImpl$invoke$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/editor/addobjects/text/business/AnaliseImageUseCaseImpl$invoke$2;->this$0:Lcom/picsart/editor/addobjects/text/business/a;

    iput-object p2, p0, Lcom/picsart/editor/addobjects/text/business/AnaliseImageUseCaseImpl$invoke$2;->$editorSessionId:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/editor/addobjects/text/business/AnaliseImageUseCaseImpl$invoke$2;->$imageResultDestination:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/editor/addobjects/text/business/AnaliseImageUseCaseImpl$invoke$2;->$requestUrl:Ljava/lang/String;

    iput-object p5, p0, Lcom/picsart/editor/addobjects/text/business/AnaliseImageUseCaseImpl$invoke$2;->$headers:Ljava/util/Map;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 7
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

    new-instance v0, Lcom/picsart/editor/addobjects/text/business/AnaliseImageUseCaseImpl$invoke$2;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/text/business/AnaliseImageUseCaseImpl$invoke$2;->this$0:Lcom/picsart/editor/addobjects/text/business/a;

    iget-object v2, p0, Lcom/picsart/editor/addobjects/text/business/AnaliseImageUseCaseImpl$invoke$2;->$editorSessionId:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/editor/addobjects/text/business/AnaliseImageUseCaseImpl$invoke$2;->$imageResultDestination:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/editor/addobjects/text/business/AnaliseImageUseCaseImpl$invoke$2;->$requestUrl:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/editor/addobjects/text/business/AnaliseImageUseCaseImpl$invoke$2;->$headers:Ljava/util/Map;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/editor/addobjects/text/business/AnaliseImageUseCaseImpl$invoke$2;-><init>(Lcom/picsart/editor/addobjects/text/business/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/addobjects/text/business/AnaliseImageUseCaseImpl$invoke$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/mz/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/addobjects/text/business/AnaliseImageUseCaseImpl$invoke$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/addobjects/text/business/AnaliseImageUseCaseImpl$invoke$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/editor/addobjects/text/business/AnaliseImageUseCaseImpl$invoke$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/editor/addobjects/text/business/AnaliseImageUseCaseImpl$invoke$2;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/editor/addobjects/text/business/AnaliseImageUseCaseImpl$invoke$2;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, p0, Lcom/picsart/editor/addobjects/text/business/AnaliseImageUseCaseImpl$invoke$2;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/picsart/editor/addobjects/text/business/AnaliseImageUseCaseImpl$invoke$2;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/editor/addobjects/text/business/AnaliseImageUseCaseImpl$invoke$2;->this$0:Lcom/picsart/editor/addobjects/text/business/a;

    iget-object p1, p1, Lcom/picsart/editor/addobjects/text/business/a;->a:Lcom/picsart/editor/addobjects/text/repo/impl/j;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/text/business/AnaliseImageUseCaseImpl$invoke$2;->$editorSessionId:Ljava/lang/String;

    iput v4, p0, Lcom/picsart/editor/addobjects/text/business/AnaliseImageUseCaseImpl$invoke$2;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/picsart/editor/addobjects/text/repo/impl/j;->g(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_4

    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_5

    new-instance v0, Lmyobfuscated/mz/a;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v5, v5, v1}, Lmyobfuscated/mz/a;-><init>(Ljava/lang/Object;Lcom/picsart/editor/addobjects/text/entity/AiServiceError;Lcom/picsart/editor/domain/entity/online/OnlineToolException;I)V

    return-object v0

    :cond_5
    iget-object p1, p0, Lcom/picsart/editor/addobjects/text/business/AnaliseImageUseCaseImpl$invoke$2;->$imageResultDestination:Ljava/lang/String;

    invoke-static {p1}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/picsart/editor/addobjects/text/business/AnaliseImageUseCaseImpl$invoke$2;->$imageResultDestination:Ljava/lang/String;

    :goto_1
    move-object v8, p1

    goto :goto_3

    :cond_6
    iget-object p1, p0, Lcom/picsart/editor/addobjects/text/business/AnaliseImageUseCaseImpl$invoke$2;->this$0:Lcom/picsart/editor/addobjects/text/business/a;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/text/business/AnaliseImageUseCaseImpl$invoke$2;->$imageResultDestination:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/editor/addobjects/text/business/AnaliseImageUseCaseImpl$invoke$2;->$editorSessionId:Ljava/lang/String;

    iput-object v5, p0, Lcom/picsart/editor/addobjects/text/business/AnaliseImageUseCaseImpl$invoke$2;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/editor/addobjects/text/business/AnaliseImageUseCaseImpl$invoke$2;->label:I

    invoke-static {p1, v1, v4, p0}, Lcom/picsart/editor/addobjects/text/business/a;->a(Lcom/picsart/editor/addobjects/text/business/a;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_4

    :cond_7
    :goto_2
    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :goto_3
    if-nez v8, :cond_8

    new-instance p1, Lmyobfuscated/mz/a;

    sget-object v0, Lcom/picsart/editor/addobjects/text/entity/AiServiceError;->UNKNOWN_ERROR:Lcom/picsart/editor/addobjects/text/entity/AiServiceError;

    const/4 v1, 0x5

    invoke-direct {p1, v5, v0, v5, v1}, Lmyobfuscated/mz/a;-><init>(Ljava/lang/Object;Lcom/picsart/editor/addobjects/text/entity/AiServiceError;Lcom/picsart/editor/domain/entity/online/OnlineToolException;I)V

    return-object p1

    :cond_8
    iget-object p1, p0, Lcom/picsart/editor/addobjects/text/business/AnaliseImageUseCaseImpl$invoke$2;->this$0:Lcom/picsart/editor/addobjects/text/business/a;

    iget-object v6, p1, Lcom/picsart/editor/addobjects/text/business/a;->a:Lcom/picsart/editor/addobjects/text/repo/impl/j;

    iget-object v7, p0, Lcom/picsart/editor/addobjects/text/business/AnaliseImageUseCaseImpl$invoke$2;->$requestUrl:Ljava/lang/String;

    iget-object v9, p0, Lcom/picsart/editor/addobjects/text/business/AnaliseImageUseCaseImpl$invoke$2;->$headers:Ljava/util/Map;

    iget-object v10, p0, Lcom/picsart/editor/addobjects/text/business/AnaliseImageUseCaseImpl$invoke$2;->$editorSessionId:Ljava/lang/String;

    iput-object v5, p0, Lcom/picsart/editor/addobjects/text/business/AnaliseImageUseCaseImpl$invoke$2;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/editor/addobjects/text/business/AnaliseImageUseCaseImpl$invoke$2;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/editor/addobjects/text/business/AnaliseImageUseCaseImpl$invoke$2;->label:I

    move-object v11, p0

    invoke-virtual/range {v6 .. v11}, Lcom/picsart/editor/addobjects/text/repo/impl/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    :goto_4
    return-object v0

    :cond_9
    :goto_5
    check-cast p1, Lmyobfuscated/mz/a;

    return-object p1
.end method
