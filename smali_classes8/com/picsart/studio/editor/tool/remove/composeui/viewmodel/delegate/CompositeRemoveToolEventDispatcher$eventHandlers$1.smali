.class final synthetic Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/CompositeRemoveToolEventDispatcher$eventHandlers$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "handle(Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/contract/RemoveToolEvent;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/c;

    const-string v4, "handle"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lmyobfuscated/SY/P;)Ljava/lang/Boolean;
    .locals 3

    const-string v0, "p0"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, p1, Lmyobfuscated/SY/M;

    if-eqz p1, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/c;->f:Lmyobfuscated/hZ/c;

    invoke-interface {p1}, Lmyobfuscated/hZ/c;->w1()Z

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/c;->b:Lmyobfuscated/dl0/A;

    if-eqz p1, :cond_0

    new-instance v1, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolSubscriptionDelegate$handleSubscriptionResult$1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolSubscriptionDelegate$handleSubscriptionResult$1;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/c;Lmyobfuscated/Gk0/b;)V

    const/4 v0, 0x3

    invoke-static {p1, v2, v2, v1, v0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/SY/P;

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/CompositeRemoveToolEventDispatcher$eventHandlers$1;->invoke(Lmyobfuscated/SY/P;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
