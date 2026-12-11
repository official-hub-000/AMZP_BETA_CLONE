.class final Lcom/picsart/jedi/communication/webMessaging/impl/WebMessageBridgeHandshakeDetector$handshakes$1;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/fl0/l;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/fl0/l;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.jedi.communication.webMessaging.impl.WebMessageBridgeHandshakeDetector$handshakes$1"
    f = "WebMessageBridgeHandshakeDetector.kt"
    l = {
        0x23,
        0x3f
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $actor:Lmyobfuscated/QK/b;

.field final synthetic $onRegistered:Lmyobfuscated/Qk0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/jedi/communication/webMessaging/impl/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/QK/b;Lmyobfuscated/Qk0/a;Lcom/picsart/jedi/communication/webMessaging/impl/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/QK/b;",
            "Lmyobfuscated/Qk0/a;",
            "Lcom/picsart/jedi/communication/webMessaging/impl/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/jedi/communication/webMessaging/impl/WebMessageBridgeHandshakeDetector$handshakes$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessageBridgeHandshakeDetector$handshakes$1;->$actor:Lmyobfuscated/QK/b;

    iput-object p2, p0, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessageBridgeHandshakeDetector$handshakes$1;->$onRegistered:Lmyobfuscated/Qk0/a;

    iput-object p3, p0, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessageBridgeHandshakeDetector$handshakes$1;->this$0:Lcom/picsart/jedi/communication/webMessaging/impl/b;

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

    new-instance v0, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessageBridgeHandshakeDetector$handshakes$1;

    iget-object v1, p0, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessageBridgeHandshakeDetector$handshakes$1;->$actor:Lmyobfuscated/QK/b;

    iget-object v2, p0, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessageBridgeHandshakeDetector$handshakes$1;->$onRegistered:Lmyobfuscated/Qk0/a;

    iget-object v3, p0, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessageBridgeHandshakeDetector$handshakes$1;->this$0:Lcom/picsart/jedi/communication/webMessaging/impl/b;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessageBridgeHandshakeDetector$handshakes$1;-><init>(Lmyobfuscated/QK/b;Lmyobfuscated/Qk0/a;Lcom/picsart/jedi/communication/webMessaging/impl/b;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessageBridgeHandshakeDetector$handshakes$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/fl0/l;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessageBridgeHandshakeDetector$handshakes$1;->invoke(Lmyobfuscated/fl0/l;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/fl0/l;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/fl0/l;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessageBridgeHandshakeDetector$handshakes$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessageBridgeHandshakeDetector$handshakes$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessageBridgeHandshakeDetector$handshakes$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessageBridgeHandshakeDetector$handshakes$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/fl0/l;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessageBridgeHandshakeDetector$handshakes$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_0

    if-ne v2, v4, :cond_1

    iget-object v0, p0, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessageBridgeHandshakeDetector$handshakes$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/l4/l;

    :cond_0
    iget-object v0, p0, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessageBridgeHandshakeDetector$handshakes$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/QK/b;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessageBridgeHandshakeDetector$handshakes$1;->$actor:Lmyobfuscated/QK/b;

    const-string v2, "WEB_MESSAGE_LISTENER"

    invoke-static {v2}, Lmyobfuscated/ii/c;->y(Ljava/lang/String;)Z

    move-result v2

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    const-string v2, "DOCUMENT_START_SCRIPT"

    invoke-static {v2}, Lmyobfuscated/ii/c;->y(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessageBridgeHandshakeDetector$handshakes$1;->$actor:Lmyobfuscated/QK/b;

    instance-of v7, v2, Landroid/webkit/WebView;

    if-nez v7, :cond_3

    goto :goto_0

    :cond_3
    check-cast v2, Landroid/webkit/WebView;

    sget-object v5, Lcom/picsart/jedi/communication/webMessaging/impl/b;->b:Lmyobfuscated/Ck0/g;

    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Set;

    iget-object v8, p0, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessageBridgeHandshakeDetector$handshakes$1;->this$0:Lcom/picsart/jedi/communication/webMessaging/impl/b;

    new-instance v9, Lmyobfuscated/R90/e;

    const/4 v10, 0x1

    invoke-direct {v9, v10, v0, v8}, Lmyobfuscated/R90/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v8, "host"

    invoke-static {v2, v8, v7, v9}, Lmyobfuscated/k4/m;->b(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Set;Lmyobfuscated/k4/l;)V

    iget-object v2, p0, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessageBridgeHandshakeDetector$handshakes$1;->$actor:Lmyobfuscated/QK/b;

    check-cast v2, Landroid/webkit/WebView;

    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    const-string v7, "// Notify the page that the bridge is ready\nwindow.dispatchEvent(new Event(\'HostBridgeReady\'));\n// Also set a global flag in case the event fires too early\nwindow.isHostBridgeReady = true;"

    invoke-static {v2, v7, v5}, Lmyobfuscated/k4/m;->a(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Set;)Lmyobfuscated/l4/l;

    move-result-object v2

    iget-object v5, p0, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessageBridgeHandshakeDetector$handshakes$1;->$onRegistered:Lmyobfuscated/Qk0/a;

    invoke-interface {v5}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    iget-object v5, p0, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessageBridgeHandshakeDetector$handshakes$1;->$actor:Lmyobfuscated/QK/b;

    new-instance v7, Lmyobfuscated/AF/i;

    const/16 v8, 0x14

    invoke-direct {v7, p1, v8, v2, v5}, Lmyobfuscated/AF/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, p0, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessageBridgeHandshakeDetector$handshakes$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessageBridgeHandshakeDetector$handshakes$1;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessageBridgeHandshakeDetector$handshakes$1;->L$2:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessageBridgeHandshakeDetector$handshakes$1;->label:I

    invoke-static {v0, v7, p0}, Lkotlinx/coroutines/channels/b;->a(Lmyobfuscated/fl0/l;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_1

    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessageBridgeHandshakeDetector$handshakes$1;->$onRegistered:Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    new-instance p1, Lcom/facebook/imageformat/e;

    const/16 v2, 0x19

    invoke-direct {p1, v2}, Lcom/facebook/imageformat/e;-><init>(I)V

    iput-object v6, p0, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessageBridgeHandshakeDetector$handshakes$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessageBridgeHandshakeDetector$handshakes$1;->L$1:Ljava/lang/Object;

    iput v5, p0, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessageBridgeHandshakeDetector$handshakes$1;->label:I

    invoke-static {v0, p1, p0}, Lkotlinx/coroutines/channels/b;->a(Lmyobfuscated/fl0/l;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_1
    return-object v1

    :cond_5
    return-object v3
.end method
