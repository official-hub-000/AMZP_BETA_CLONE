.class public final Lcom/picsart/coroutine/flow/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic b:J

.field public final synthetic c:Lmyobfuscated/gl0/h;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$LongRef;JLmyobfuscated/gl0/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/coroutine/flow/c;->a:Lkotlin/jvm/internal/Ref$LongRef;

    iput-wide p2, p0, Lcom/picsart/coroutine/flow/c;->b:J

    iput-object p4, p0, Lcom/picsart/coroutine/flow/c;->c:Lmyobfuscated/gl0/h;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lcom/picsart/coroutine/flow/FlowExtKt$throttle$1$1$emit$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/coroutine/flow/FlowExtKt$throttle$1$1$emit$1;

    iget v1, v0, Lcom/picsart/coroutine/flow/FlowExtKt$throttle$1$1$emit$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/coroutine/flow/FlowExtKt$throttle$1$1$emit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/coroutine/flow/FlowExtKt$throttle$1$1$emit$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/coroutine/flow/FlowExtKt$throttle$1$1$emit$1;-><init>(Lcom/picsart/coroutine/flow/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/coroutine/flow/FlowExtKt$throttle$1$1$emit$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/coroutine/flow/FlowExtKt$throttle$1$1$emit$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v4, p0, Lcom/picsart/coroutine/flow/c;->a:Lkotlin/jvm/internal/Ref$LongRef;

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v8, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long/2addr v6, v8

    iget-wide v8, p0, Lcom/picsart/coroutine/flow/c;->b:J

    cmp-long p2, v6, v8

    if-gez p2, :cond_3

    return-object v3

    :cond_3
    const/4 p2, 0x0

    iput-object p2, v0, Lcom/picsart/coroutine/flow/FlowExtKt$throttle$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/coroutine/flow/FlowExtKt$throttle$1$1$emit$1;->label:I

    iget-object p2, p0, Lcom/picsart/coroutine/flow/c;->c:Lmyobfuscated/gl0/h;

    invoke-interface {p2, p1, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    return-object v3
.end method
