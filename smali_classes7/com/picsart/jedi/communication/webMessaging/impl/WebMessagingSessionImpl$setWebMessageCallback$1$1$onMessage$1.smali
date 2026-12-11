.class final Lcom/picsart/jedi/communication/webMessaging/impl/WebMessagingSessionImpl$setWebMessageCallback$1$1$onMessage$1;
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
    c = "com.picsart.jedi.communication.webMessaging.impl.WebMessagingSessionImpl$setWebMessageCallback$1$1$onMessage$1"
    f = "WebMessagingSessionImpl.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $$this$callbackFlow:Lmyobfuscated/fl0/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/fl0/l;"
        }
    .end annotation
.end field

.field final synthetic $data:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/jedi/communication/webMessaging/impl/d;


# direct methods
.method public constructor <init>(Lmyobfuscated/fl0/l;Lcom/picsart/jedi/communication/webMessaging/impl/d;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/fl0/l;",
            "Lcom/picsart/jedi/communication/webMessaging/impl/d;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/jedi/communication/webMessaging/impl/WebMessagingSessionImpl$setWebMessageCallback$1$1$onMessage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessagingSessionImpl$setWebMessageCallback$1$1$onMessage$1;->$$this$callbackFlow:Lmyobfuscated/fl0/l;

    iput-object p2, p0, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessagingSessionImpl$setWebMessageCallback$1$1$onMessage$1;->this$0:Lcom/picsart/jedi/communication/webMessaging/impl/d;

    iput-object p3, p0, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessagingSessionImpl$setWebMessageCallback$1$1$onMessage$1;->$data:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 4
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

    new-instance v0, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessagingSessionImpl$setWebMessageCallback$1$1$onMessage$1;

    iget-object v1, p0, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessagingSessionImpl$setWebMessageCallback$1$1$onMessage$1;->$$this$callbackFlow:Lmyobfuscated/fl0/l;

    iget-object v2, p0, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessagingSessionImpl$setWebMessageCallback$1$1$onMessage$1;->this$0:Lcom/picsart/jedi/communication/webMessaging/impl/d;

    iget-object v3, p0, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessagingSessionImpl$setWebMessageCallback$1$1$onMessage$1;->$data:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessagingSessionImpl$setWebMessageCallback$1$1$onMessage$1;-><init>(Lmyobfuscated/fl0/l;Lcom/picsart/jedi/communication/webMessaging/impl/d;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessagingSessionImpl$setWebMessageCallback$1$1$onMessage$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessagingSessionImpl$setWebMessageCallback$1$1$onMessage$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessagingSessionImpl$setWebMessageCallback$1$1$onMessage$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessagingSessionImpl$setWebMessageCallback$1$1$onMessage$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessagingSessionImpl$setWebMessageCallback$1$1$onMessage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessagingSessionImpl$setWebMessageCallback$1$1$onMessage$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessagingSessionImpl$setWebMessageCallback$1$1$onMessage$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessagingSessionImpl$setWebMessageCallback$1$1$onMessage$1;->this$0:Lcom/picsart/jedi/communication/webMessaging/impl/d;

    iget-object v0, p0, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessagingSessionImpl$setWebMessageCallback$1$1$onMessage$1;->$data:Ljava/lang/String;

    :try_start_0
    iget-object p1, p1, Lcom/picsart/jedi/communication/webMessaging/impl/d;->b:Lmyobfuscated/PK/a;

    const-string v1, "message"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/PK/a;->a:Lmyobfuscated/tl0/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmyobfuscated/JK/b;->Companion:Lmyobfuscated/JK/a;

    invoke-virtual {v1}, Lmyobfuscated/JK/a;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v1

    check-cast v1, Lmyobfuscated/ol0/c;

    invoke-virtual {p1, v1, v0}, Lmyobfuscated/tl0/b;->b(Lmyobfuscated/ol0/c;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/JK/b;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    check-cast p1, Lmyobfuscated/JK/b;

    new-instance v0, Lmyobfuscated/EK/b;

    invoke-direct {v0, p1}, Lmyobfuscated/EK/b;-><init>(Lmyobfuscated/JK/b;)V

    goto :goto_1

    :cond_0
    new-instance p1, Lmyobfuscated/EK/a;

    invoke-direct {p1, v0}, Lmyobfuscated/EK/a;-><init>(Ljava/lang/Throwable;)V

    move-object v0, p1

    :goto_1
    iget-object p1, p0, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessagingSessionImpl$setWebMessageCallback$1$1$onMessage$1;->$$this$callbackFlow:Lmyobfuscated/fl0/l;

    check-cast p1, Lmyobfuscated/fl0/k;

    iget-object p1, p1, Lmyobfuscated/fl0/k;->d:Lkotlinx/coroutines/channels/a;

    invoke-interface {p1, v0}, Lmyobfuscated/fl0/o;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lmyobfuscated/fl0/g;

    if-eqz p1, :cond_1

    const-string p1, "MINIAPP:message_received"

    const-string v0, "Unable to emit message event"

    invoke-static {p1, v0}, Lmyobfuscated/KL/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
