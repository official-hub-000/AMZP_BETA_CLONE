.class final Lcom/picsart/jedi/communication/webMessaging/impl/WebMessagingSessionImpl$sendMessage$2;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Ljava/lang/Object;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.jedi.communication.webMessaging.impl.WebMessagingSessionImpl$sendMessage$2"
    f = "WebMessagingSessionImpl.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $message:Lmyobfuscated/JK/e;

.field final synthetic $msgJson:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/picsart/jedi/communication/webMessaging/impl/d;


# direct methods
.method public constructor <init>(Lmyobfuscated/JK/e;Lcom/picsart/jedi/communication/webMessaging/impl/d;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/JK/e;",
            "Lcom/picsart/jedi/communication/webMessaging/impl/d;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/jedi/communication/webMessaging/impl/WebMessagingSessionImpl$sendMessage$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessagingSessionImpl$sendMessage$2;->$message:Lmyobfuscated/JK/e;

    iput-object p2, p0, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessagingSessionImpl$sendMessage$2;->this$0:Lcom/picsart/jedi/communication/webMessaging/impl/d;

    iput-object p3, p0, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessagingSessionImpl$sendMessage$2;->$msgJson:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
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

    new-instance p1, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessagingSessionImpl$sendMessage$2;

    iget-object v0, p0, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessagingSessionImpl$sendMessage$2;->$message:Lmyobfuscated/JK/e;

    iget-object v1, p0, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessagingSessionImpl$sendMessage$2;->this$0:Lcom/picsart/jedi/communication/webMessaging/impl/d;

    iget-object v2, p0, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessagingSessionImpl$sendMessage$2;->$msgJson:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessagingSessionImpl$sendMessage$2;-><init>(Lmyobfuscated/JK/e;Lcom/picsart/jedi/communication/webMessaging/impl/d;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessagingSessionImpl$sendMessage$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessagingSessionImpl$sendMessage$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessagingSessionImpl$sendMessage$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessagingSessionImpl$sendMessage$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessagingSessionImpl$sendMessage$2;->label:I

    if-nez v0, :cond_5

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessagingSessionImpl$sendMessage$2;->$message:Lmyobfuscated/JK/e;

    iget-object p1, p1, Lmyobfuscated/JK/e;->a:Lmyobfuscated/LK/G;

    iget-object v0, p0, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessagingSessionImpl$sendMessage$2;->this$0:Lcom/picsart/jedi/communication/webMessaging/impl/d;

    iget-boolean v1, v0, Lcom/picsart/jedi/communication/webMessaging/impl/d;->k:Z

    if-eqz v1, :cond_0

    instance-of v1, p1, Lmyobfuscated/LK/l;

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/picsart/jedi/communication/webMessaging/impl/d;->k:Z

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/picsart/jedi/communication/webMessaging/impl/d;->l:Ljava/lang/String;

    iget-object v0, v0, Lcom/picsart/jedi/communication/webMessaging/impl/d;->i:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->clear()V

    :cond_0
    iget-object v0, p0, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessagingSessionImpl$sendMessage$2;->this$0:Lcom/picsart/jedi/communication/webMessaging/impl/d;

    iget-boolean v1, v0, Lcom/picsart/jedi/communication/webMessaging/impl/d;->j:Z

    iget-object v2, v0, Lcom/picsart/jedi/communication/webMessaging/impl/d;->i:Ljava/util/PriorityQueue;

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-nez v1, :cond_2

    iget-boolean v1, v0, Lcom/picsart/jedi/communication/webMessaging/impl/d;->k:Z

    if-nez v1, :cond_1

    instance-of p1, p1, Lmyobfuscated/LK/l;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessagingSessionImpl$sendMessage$2;->$msgJson:Ljava/lang/String;

    iput-object p1, v0, Lcom/picsart/jedi/communication/webMessaging/impl/d;->l:Ljava/lang/String;

    return-object v3

    :cond_1
    iget-object p1, p0, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessagingSessionImpl$sendMessage$2;->$msgJson:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_2
    iget-boolean v1, v0, Lcom/picsart/jedi/communication/webMessaging/impl/d;->k:Z

    if-nez v1, :cond_3

    instance-of p1, p1, Lmyobfuscated/LK/l;

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessagingSessionImpl$sendMessage$2;->$msgJson:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/picsart/jedi/communication/webMessaging/impl/d;->b(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessagingSessionImpl$sendMessage$2;->this$0:Lcom/picsart/jedi/communication/webMessaging/impl/d;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/picsart/jedi/communication/webMessaging/impl/d;->k:Z

    return-object v3

    :cond_3
    if-eqz v1, :cond_4

    iget-object p1, p0, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessagingSessionImpl$sendMessage$2;->$msgJson:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/picsart/jedi/communication/webMessaging/impl/d;->b(Ljava/lang/String;)V

    return-object v3

    :cond_4
    iget-object p1, p0, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessagingSessionImpl$sendMessage$2;->$msgJson:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
