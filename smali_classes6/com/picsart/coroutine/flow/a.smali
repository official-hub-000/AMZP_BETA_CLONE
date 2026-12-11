.class public final Lcom/picsart/coroutine/flow/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic b:Lmyobfuscated/gl0/h;

.field public final synthetic c:Lmyobfuscated/Qk0/f;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;Lmyobfuscated/gl0/h;Lmyobfuscated/Qk0/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/coroutine/flow/a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p2, p0, Lcom/picsart/coroutine/flow/a;->b:Lmyobfuscated/gl0/h;

    iput-object p3, p0, Lcom/picsart/coroutine/flow/a;->c:Lmyobfuscated/Qk0/f;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/picsart/coroutine/flow/FlowChannelExtKt$withLatestFrom$1$1$2$emit$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/coroutine/flow/FlowChannelExtKt$withLatestFrom$1$1$2$emit$1;

    iget v1, v0, Lcom/picsart/coroutine/flow/FlowChannelExtKt$withLatestFrom$1$1$2$emit$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/coroutine/flow/FlowChannelExtKt$withLatestFrom$1$1$2$emit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/coroutine/flow/FlowChannelExtKt$withLatestFrom$1$1$2$emit$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/coroutine/flow/FlowChannelExtKt$withLatestFrom$1$1$2$emit$1;-><init>(Lcom/picsart/coroutine/flow/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/coroutine/flow/FlowChannelExtKt$withLatestFrom$1$1$2$emit$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/coroutine/flow/FlowChannelExtKt$withLatestFrom$1$1$2$emit$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/picsart/coroutine/flow/FlowChannelExtKt$withLatestFrom$1$1$2$emit$1;->I$0:I

    iget-object v2, v0, Lcom/picsart/coroutine/flow/FlowChannelExtKt$withLatestFrom$1$1$2$emit$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/gl0/h;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/picsart/coroutine/flow/a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_5

    iput-object v5, v0, Lcom/picsart/coroutine/flow/FlowChannelExtKt$withLatestFrom$1$1$2$emit$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/coroutine/flow/FlowChannelExtKt$withLatestFrom$1$1$2$emit$1;->L$1:Ljava/lang/Object;

    iget-object v2, p0, Lcom/picsart/coroutine/flow/a;->b:Lmyobfuscated/gl0/h;

    iput-object v2, v0, Lcom/picsart/coroutine/flow/FlowChannelExtKt$withLatestFrom$1$1$2$emit$1;->L$2:Ljava/lang/Object;

    const/4 v6, 0x0

    iput v6, v0, Lcom/picsart/coroutine/flow/FlowChannelExtKt$withLatestFrom$1$1$2$emit$1;->I$0:I

    iput v4, v0, Lcom/picsart/coroutine/flow/FlowChannelExtKt$withLatestFrom$1$1$2$emit$1;->label:I

    iget-object v4, p0, Lcom/picsart/coroutine/flow/a;->c:Lmyobfuscated/Qk0/f;

    invoke-interface {v4, p1, p2, v0}, Lmyobfuscated/Qk0/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    move p1, v6

    :goto_1
    iput-object v5, v0, Lcom/picsart/coroutine/flow/FlowChannelExtKt$withLatestFrom$1$1$2$emit$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/coroutine/flow/FlowChannelExtKt$withLatestFrom$1$1$2$emit$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/coroutine/flow/FlowChannelExtKt$withLatestFrom$1$1$2$emit$1;->L$2:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/coroutine/flow/FlowChannelExtKt$withLatestFrom$1$1$2$emit$1;->I$0:I

    iput v3, v0, Lcom/picsart/coroutine/flow/FlowChannelExtKt$withLatestFrom$1$1$2$emit$1;->label:I

    invoke-interface {v2, p2, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
