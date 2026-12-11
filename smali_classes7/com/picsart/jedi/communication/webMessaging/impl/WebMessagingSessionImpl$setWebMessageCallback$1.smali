.class final Lcom/picsart/jedi/communication/webMessaging/impl/WebMessagingSessionImpl$setWebMessageCallback$1;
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
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u0003*\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lmyobfuscated/fl0/l;",
        "Lmyobfuscated/EK/c;",
        "Lmyobfuscated/JK/b;",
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
    c = "com.picsart.jedi.communication.webMessaging.impl.WebMessagingSessionImpl$setWebMessageCallback$1"
    f = "WebMessagingSessionImpl.kt"
    l = {
        0x95
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $portCompat:Lmyobfuscated/k4/f;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/jedi/communication/webMessaging/impl/d;


# direct methods
.method public constructor <init>(Lcom/picsart/jedi/communication/webMessaging/impl/d;Lmyobfuscated/k4/f;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/jedi/communication/webMessaging/impl/d;",
            "Lmyobfuscated/k4/f;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/jedi/communication/webMessaging/impl/WebMessagingSessionImpl$setWebMessageCallback$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessagingSessionImpl$setWebMessageCallback$1;->this$0:Lcom/picsart/jedi/communication/webMessaging/impl/d;

    iput-object p2, p0, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessagingSessionImpl$setWebMessageCallback$1;->$portCompat:Lmyobfuscated/k4/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance v0, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessagingSessionImpl$setWebMessageCallback$1;

    iget-object v1, p0, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessagingSessionImpl$setWebMessageCallback$1;->this$0:Lcom/picsart/jedi/communication/webMessaging/impl/d;

    iget-object v2, p0, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessagingSessionImpl$setWebMessageCallback$1;->$portCompat:Lmyobfuscated/k4/f;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessagingSessionImpl$setWebMessageCallback$1;-><init>(Lcom/picsart/jedi/communication/webMessaging/impl/d;Lmyobfuscated/k4/f;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessagingSessionImpl$setWebMessageCallback$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/fl0/l;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessagingSessionImpl$setWebMessageCallback$1;->invoke(Lmyobfuscated/fl0/l;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessagingSessionImpl$setWebMessageCallback$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessagingSessionImpl$setWebMessageCallback$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessagingSessionImpl$setWebMessageCallback$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessagingSessionImpl$setWebMessageCallback$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/fl0/l;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessagingSessionImpl$setWebMessageCallback$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessagingSessionImpl$setWebMessageCallback$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/x;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessagingSessionImpl$setWebMessageCallback$1;->this$0:Lcom/picsart/jedi/communication/webMessaging/impl/d;

    iget-object p1, p1, Lcom/picsart/jedi/communication/webMessaging/impl/d;->f:Lmyobfuscated/VK/g;

    iget-object p1, p1, Lmyobfuscated/VK/g;->b:Lmyobfuscated/kl0/d;

    sget-object v2, Lmyobfuscated/dl0/x;->b:Lmyobfuscated/dl0/w;

    invoke-virtual {p1, v3}, Lmyobfuscated/kl0/d;->A(I)Lmyobfuscated/dl0/x;

    move-result-object p1

    iget-object v2, p0, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessagingSessionImpl$setWebMessageCallback$1;->$portCompat:Lmyobfuscated/k4/f;

    new-instance v4, Lcom/picsart/jedi/communication/webMessaging/impl/c;

    iget-object v5, p0, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessagingSessionImpl$setWebMessageCallback$1;->this$0:Lcom/picsart/jedi/communication/webMessaging/impl/d;

    invoke-direct {v4, v5, v0, p1}, Lcom/picsart/jedi/communication/webMessaging/impl/c;-><init>(Lcom/picsart/jedi/communication/webMessaging/impl/d;Lmyobfuscated/fl0/l;Lmyobfuscated/dl0/x;)V

    check-cast v2, Lmyobfuscated/l4/p;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lmyobfuscated/l4/t;->g:Lmyobfuscated/l4/b;

    invoke-virtual {p1}, Lmyobfuscated/l4/c;->b()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v2}, Lmyobfuscated/l4/p;->b()Lorg/chromium/support_lib_boundary/WebMessagePortBoundaryInterface;

    move-result-object p1

    new-instance v2, Lmyobfuscated/l4/i;

    invoke-direct {v2, v4, v3}, Lmyobfuscated/l4/i;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lmyobfuscated/Sc/f;

    invoke-direct {v4, v2, v3}, Lmyobfuscated/Sc/f;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v4}, Lorg/chromium/support_lib_boundary/WebMessagePortBoundaryInterface;->setWebMessageCallback(Ljava/lang/reflect/InvocationHandler;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lmyobfuscated/l4/p;->c()Landroid/webkit/WebMessagePort;

    move-result-object p1

    new-instance v2, Lmyobfuscated/l4/d;

    invoke-direct {v2, v4}, Lmyobfuscated/l4/d;-><init>(Lcom/picsart/jedi/communication/webMessaging/impl/c;)V

    invoke-virtual {p1, v2}, Landroid/webkit/WebMessagePort;->setWebMessageCallback(Landroid/webkit/WebMessagePort$WebMessageCallback;)V

    :goto_0
    iget-object p1, p0, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessagingSessionImpl$setWebMessageCallback$1;->this$0:Lcom/picsart/jedi/communication/webMessaging/impl/d;

    new-instance v2, Lmyobfuscated/Ph0/f;

    const/16 v4, 0xa

    invoke-direct {v2, p1, v4}, Lmyobfuscated/Ph0/f;-><init>(Ljava/lang/Object;I)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessagingSessionImpl$setWebMessageCallback$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessagingSessionImpl$setWebMessageCallback$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessagingSessionImpl$setWebMessageCallback$1;->label:I

    invoke-static {v0, v2, p0}, Lkotlinx/coroutines/channels/b;->a(Lmyobfuscated/fl0/l;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
