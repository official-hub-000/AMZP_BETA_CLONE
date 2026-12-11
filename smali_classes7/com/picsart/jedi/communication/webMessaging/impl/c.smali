.class public final Lcom/picsart/jedi/communication/webMessaging/impl/c;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Lcom/picsart/jedi/communication/webMessaging/impl/d;

.field public final synthetic b:Lmyobfuscated/fl0/l;

.field public final synthetic c:Lmyobfuscated/dl0/x;


# direct methods
.method public constructor <init>(Lcom/picsart/jedi/communication/webMessaging/impl/d;Lmyobfuscated/fl0/l;Lmyobfuscated/dl0/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/jedi/communication/webMessaging/impl/c;->a:Lcom/picsart/jedi/communication/webMessaging/impl/d;

    iput-object p2, p0, Lcom/picsart/jedi/communication/webMessaging/impl/c;->b:Lmyobfuscated/fl0/l;

    iput-object p3, p0, Lcom/picsart/jedi/communication/webMessaging/impl/c;->c:Lmyobfuscated/dl0/x;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/l4/p;Lmyobfuscated/k4/e;)V
    .locals 3

    invoke-virtual {p2}, Lmyobfuscated/k4/e;->b()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    const-string v0, "MINIAPP:message_received"

    invoke-static {v0, p1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lmyobfuscated/k4/e;->b()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/picsart/jedi/communication/webMessaging/impl/c;->a:Lcom/picsart/jedi/communication/webMessaging/impl/d;

    iget-object v0, p2, Lcom/picsart/jedi/communication/webMessaging/impl/d;->e:Lmyobfuscated/QK/c;

    invoke-interface {v0, p1}, Lmyobfuscated/QK/c;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    return-void

    :cond_2
    new-instance v0, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessagingSessionImpl$setWebMessageCallback$1$1$onMessage$1;

    iget-object v1, p0, Lcom/picsart/jedi/communication/webMessaging/impl/c;->b:Lmyobfuscated/fl0/l;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p2, p1, v2}, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessagingSessionImpl$setWebMessageCallback$1$1$onMessage$1;-><init>(Lmyobfuscated/fl0/l;Lcom/picsart/jedi/communication/webMessaging/impl/d;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x2

    iget-object p2, p0, Lcom/picsart/jedi/communication/webMessaging/impl/c;->c:Lmyobfuscated/dl0/x;

    invoke-static {v1, p2, v2, v0, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
