.class final Lcom/picsart/jedi/communication/webMessaging/impl/WebMessagingSessionImpl$start$1;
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
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0005\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lmyobfuscated/Ck0/w;",
        "it",
        "Lmyobfuscated/gl0/g;",
        "Lmyobfuscated/EK/c;",
        "Lmyobfuscated/JK/b;",
        "<anonymous>",
        "(V)Lkotlinx/coroutines/flow/Flow;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.jedi.communication.webMessaging.impl.WebMessagingSessionImpl$start$1"
    f = "WebMessagingSessionImpl.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/picsart/jedi/communication/webMessaging/impl/d;


# direct methods
.method public constructor <init>(Lcom/picsart/jedi/communication/webMessaging/impl/d;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/jedi/communication/webMessaging/impl/d;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/jedi/communication/webMessaging/impl/WebMessagingSessionImpl$start$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessagingSessionImpl$start$1;->this$0:Lcom/picsart/jedi/communication/webMessaging/impl/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1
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

    new-instance p1, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessagingSessionImpl$start$1;

    iget-object v0, p0, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessagingSessionImpl$start$1;->this$0:Lcom/picsart/jedi/communication/webMessaging/impl/d;

    invoke-direct {p1, v0, p2}, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessagingSessionImpl$start$1;-><init>(Lcom/picsart/jedi/communication/webMessaging/impl/d;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Ck0/w;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessagingSessionImpl$start$1;->invoke(Lmyobfuscated/Ck0/w;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Ck0/w;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Ck0/w;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/gl0/g;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessagingSessionImpl$start$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessagingSessionImpl$start$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessagingSessionImpl$start$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessagingSessionImpl$start$1;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessagingSessionImpl$start$1;->this$0:Lcom/picsart/jedi/communication/webMessaging/impl/d;

    iget-object p1, p1, Lcom/picsart/jedi/communication/webMessaging/impl/d;->a:Lmyobfuscated/oL/j;

    sget-object v0, Lmyobfuscated/k4/m;->a:Landroid/net/Uri;

    sget-object v0, Lmyobfuscated/l4/t;->h:Lmyobfuscated/l4/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/webkit/WebView;->createWebMessageChannel()[Landroid/webkit/WebMessagePort;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-nez p1, :cond_0

    move-object v2, v0

    goto :goto_1

    :cond_0
    array-length v2, p1

    new-array v2, v2, [Lmyobfuscated/k4/f;

    move v3, v1

    :goto_0
    array-length v4, p1

    if-ge v3, v4, :cond_1

    new-instance v4, Lmyobfuscated/l4/p;

    aget-object v5, p1, v3

    invoke-direct {v4, v5}, Lmyobfuscated/l4/p;-><init>(Landroid/webkit/WebMessagePort;)V

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    const-string p1, "createWebMessageChannel(...)"

    invoke-static {v2, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessagingSessionImpl$start$1;->this$0:Lcom/picsart/jedi/communication/webMessaging/impl/d;

    array-length v3, v2

    move v4, v1

    :goto_2
    if-ge v4, v3, :cond_2

    aget-object v5, v2, v4

    iget-object v6, p1, Lcom/picsart/jedi/communication/webMessaging/impl/d;->h:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessagingSessionImpl$start$1;->this$0:Lcom/picsart/jedi/communication/webMessaging/impl/d;

    iget-object v2, p1, Lcom/picsart/jedi/communication/webMessaging/impl/d;->h:Ljava/util/ArrayList;

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/k4/f;

    new-instance v3, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessagingSessionImpl$setWebMessageCallback$1;

    invoke-direct {v3, p1, v2, v0}, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessagingSessionImpl$setWebMessageCallback$1;-><init>(Lcom/picsart/jedi/communication/webMessaging/impl/d;Lmyobfuscated/k4/f;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3}, Lmyobfuscated/gl0/y;->h(Lmyobfuscated/Qk0/e;)Lkotlinx/coroutines/flow/b;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessagingSessionImpl$start$1;->this$0:Lcom/picsart/jedi/communication/webMessaging/impl/d;

    iget-object v2, v0, Lcom/picsart/jedi/communication/webMessaging/impl/d;->a:Lmyobfuscated/oL/j;

    new-instance v3, Lmyobfuscated/k4/e;

    const/4 v4, 0x1

    new-array v5, v4, [Lmyobfuscated/k4/f;

    iget-object v6, v0, Lcom/picsart/jedi/communication/webMessaging/impl/d;->h:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v5, v1

    const-string v1, "capturePort"

    invoke-direct {v3, v1, v5}, Lmyobfuscated/k4/e;-><init>(Ljava/lang/String;[Lmyobfuscated/k4/f;)V

    invoke-virtual {v2, v3}, Lmyobfuscated/oL/j;->b(Lmyobfuscated/k4/e;)V

    iget-object v1, v0, Lcom/picsart/jedi/communication/webMessaging/impl/d;->e:Lmyobfuscated/QK/c;

    new-instance v2, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessagingSessionImpl$start$1$2$1;

    invoke-direct {v2, v0}, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessagingSessionImpl$start$1$2$1;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Lmyobfuscated/QK/c;->b(Lmyobfuscated/Qk0/a;)V

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
