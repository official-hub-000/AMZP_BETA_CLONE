.class public final Lcom/picsart/jedi/communication/webMessaging/impl/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/QK/g;


# instance fields
.field public final a:Lmyobfuscated/oL/j;

.field public final b:Lmyobfuscated/PK/a;

.field public final c:Lcom/picsart/jedi/communication/localServer/impl/b;

.field public final d:Lmyobfuscated/QK/a;

.field public final e:Lmyobfuscated/QK/c;

.field public final f:Lmyobfuscated/VK/g;

.field public g:Z

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/PriorityQueue;

.field public j:Z

.field public k:Z

.field public l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmyobfuscated/oL/j;Lmyobfuscated/PK/a;Lcom/picsart/jedi/communication/localServer/impl/b;Lmyobfuscated/QK/a;Lmyobfuscated/QK/c;Lmyobfuscated/VK/g;)V
    .locals 1

    const-string v0, "handshakeDetector"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transport"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/jedi/communication/webMessaging/impl/d;->a:Lmyobfuscated/oL/j;

    iput-object p2, p0, Lcom/picsart/jedi/communication/webMessaging/impl/d;->b:Lmyobfuscated/PK/a;

    iput-object p3, p0, Lcom/picsart/jedi/communication/webMessaging/impl/d;->c:Lcom/picsart/jedi/communication/localServer/impl/b;

    iput-object p4, p0, Lcom/picsart/jedi/communication/webMessaging/impl/d;->d:Lmyobfuscated/QK/a;

    iput-object p5, p0, Lcom/picsart/jedi/communication/webMessaging/impl/d;->e:Lmyobfuscated/QK/c;

    iput-object p6, p0, Lcom/picsart/jedi/communication/webMessaging/impl/d;->f:Lmyobfuscated/VK/g;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/picsart/jedi/communication/webMessaging/impl/d;->h:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/PriorityQueue;

    invoke-direct {p1}, Ljava/util/PriorityQueue;-><init>()V

    iput-object p1, p0, Lcom/picsart/jedi/communication/webMessaging/impl/d;->i:Ljava/util/PriorityQueue;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/JK/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessagingSessionImpl$sendMessage$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessagingSessionImpl$sendMessage$1;

    iget v1, v0, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessagingSessionImpl$sendMessage$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessagingSessionImpl$sendMessage$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessagingSessionImpl$sendMessage$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessagingSessionImpl$sendMessage$1;-><init>(Lcom/picsart/jedi/communication/webMessaging/impl/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessagingSessionImpl$sendMessage$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessagingSessionImpl$sendMessage$1;->label:I

    iget-object v3, p0, Lcom/picsart/jedi/communication/webMessaging/impl/d;->f:Lmyobfuscated/VK/g;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessagingSessionImpl$sendMessage$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessagingSessionImpl$sendMessage$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/JK/e;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessagingSessionImpl$sendMessage$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/JK/e;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, v3, Lmyobfuscated/VK/g;->b:Lmyobfuscated/kl0/d;

    new-instance v2, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessagingSessionImpl$sendMessage$msgJson$1;

    invoke-direct {v2, p0, p1, v6}, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessagingSessionImpl$sendMessage$msgJson$1;-><init>(Lcom/picsart/jedi/communication/webMessaging/impl/d;Lmyobfuscated/JK/e;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessagingSessionImpl$sendMessage$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessagingSessionImpl$sendMessage$1;->label:I

    invoke-static {p2, v2, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/String;

    iget-object v2, v3, Lmyobfuscated/VK/g;->a:Lmyobfuscated/dl0/o0;

    new-instance v3, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessagingSessionImpl$sendMessage$2;

    invoke-direct {v3, p1, p0, p2, v6}, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessagingSessionImpl$sendMessage$2;-><init>(Lmyobfuscated/JK/e;Lcom/picsart/jedi/communication/webMessaging/impl/d;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object v6, v0, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessagingSessionImpl$sendMessage$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessagingSessionImpl$sendMessage$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessagingSessionImpl$sendMessage$1;->label:I

    invoke-static {v2, v3, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/picsart/jedi/communication/webMessaging/impl/d;->a:Lmyobfuscated/oL/j;

    iget-boolean v1, v0, Lmyobfuscated/oL/j;->b:Z

    if-eqz v1, :cond_0

    new-instance v1, Lmyobfuscated/k4/e;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lmyobfuscated/k4/e;-><init>(Ljava/lang/String;[Lmyobfuscated/k4/f;)V

    const-string v2, "MINIAPP:message_send"

    invoke-static {v2, p1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/jedi/communication/webMessaging/impl/d;->e:Lmyobfuscated/QK/c;

    iget-object v2, p0, Lcom/picsart/jedi/communication/webMessaging/impl/d;->h:Ljava/util/ArrayList;

    invoke-interface {p1, v0, v2, v1}, Lmyobfuscated/QK/c;->a(Lmyobfuscated/oL/j;Ljava/util/ArrayList;Lmyobfuscated/k4/e;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "feature is not supported"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/picsart/jedi/communication/webMessaging/impl/d;->f:Lmyobfuscated/VK/g;

    iget-object v0, v0, Lmyobfuscated/VK/g;->a:Lmyobfuscated/dl0/o0;

    new-instance v1, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessagingSessionImpl$sendQueuedMessages$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessagingSessionImpl$sendQueuedMessages$2;-><init>(Lcom/picsart/jedi/communication/webMessaging/impl/d;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final d()Lmyobfuscated/gl0/g;
    .locals 3

    iget-object v0, p0, Lcom/picsart/jedi/communication/webMessaging/impl/d;->a:Lmyobfuscated/oL/j;

    iget-boolean v0, v0, Lmyobfuscated/oL/j;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/picsart/jedi/communication/webMessaging/impl/d;->c:Lcom/picsart/jedi/communication/localServer/impl/b;

    iget-object v0, v0, Lcom/picsart/jedi/communication/localServer/impl/b;->h:Lkotlinx/coroutines/flow/L;

    new-instance v1, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessagingSessionImpl$start$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessagingSessionImpl$start$1;-><init>(Lcom/picsart/jedi/communication/webMessaging/impl/d;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/e;->c(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "feature is not supported"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
