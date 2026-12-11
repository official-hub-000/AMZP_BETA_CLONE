.class public final Lkotlinx/coroutines/flow/internal/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lmyobfuscated/dl0/e0;

.field public final synthetic b:Lmyobfuscated/ml0/f;

.field public final synthetic c:Lmyobfuscated/fl0/l;

.field public final synthetic d:Lmyobfuscated/hl0/l;


# direct methods
.method public constructor <init>(Lmyobfuscated/dl0/e0;Lmyobfuscated/ml0/f;Lmyobfuscated/fl0/l;Lmyobfuscated/hl0/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlinx/coroutines/flow/internal/b;->a:Lmyobfuscated/dl0/e0;

    iput-object p2, p0, Lkotlinx/coroutines/flow/internal/b;->b:Lmyobfuscated/ml0/f;

    iput-object p3, p0, Lkotlinx/coroutines/flow/internal/b;->c:Lmyobfuscated/fl0/l;

    iput-object p4, p0, Lkotlinx/coroutines/flow/internal/b;->d:Lmyobfuscated/hl0/l;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lkotlinx/coroutines/flow/internal/ChannelFlowMerge$collectTo$2$emit$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkotlinx/coroutines/flow/internal/ChannelFlowMerge$collectTo$2$emit$1;

    iget v1, v0, Lkotlinx/coroutines/flow/internal/ChannelFlowMerge$collectTo$2$emit$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkotlinx/coroutines/flow/internal/ChannelFlowMerge$collectTo$2$emit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/internal/ChannelFlowMerge$collectTo$2$emit$1;

    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/flow/internal/ChannelFlowMerge$collectTo$2$emit$1;-><init>(Lkotlinx/coroutines/flow/internal/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/flow/internal/ChannelFlowMerge$collectTo$2$emit$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lkotlinx/coroutines/flow/internal/ChannelFlowMerge$collectTo$2$emit$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lkotlinx/coroutines/flow/internal/ChannelFlowMerge$collectTo$2$emit$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/gl0/g;

    iget-object v0, v0, Lkotlinx/coroutines/flow/internal/ChannelFlowMerge$collectTo$2$emit$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/internal/b;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lkotlinx/coroutines/flow/internal/b;->a:Lmyobfuscated/dl0/e0;

    if-eqz p2, :cond_3

    invoke-static {p2}, Lkotlinx/coroutines/b;->m(Lmyobfuscated/dl0/e0;)V

    :cond_3
    iput-object p0, v0, Lkotlinx/coroutines/flow/internal/ChannelFlowMerge$collectTo$2$emit$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lkotlinx/coroutines/flow/internal/ChannelFlowMerge$collectTo$2$emit$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lkotlinx/coroutines/flow/internal/ChannelFlowMerge$collectTo$2$emit$1;->label:I

    iget-object p2, p0, Lkotlinx/coroutines/flow/internal/b;->b:Lmyobfuscated/ml0/f;

    invoke-virtual {p2, v0}, Lkotlinx/coroutines/sync/b;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    move-object v0, p0

    :goto_1
    iget-object p2, v0, Lkotlinx/coroutines/flow/internal/b;->c:Lmyobfuscated/fl0/l;

    new-instance v1, Lkotlinx/coroutines/flow/internal/ChannelFlowMerge$collectTo$2$1;

    iget-object v2, v0, Lkotlinx/coroutines/flow/internal/b;->d:Lmyobfuscated/hl0/l;

    iget-object v0, v0, Lkotlinx/coroutines/flow/internal/b;->b:Lmyobfuscated/ml0/f;

    const/4 v3, 0x0

    invoke-direct {v1, p1, v2, v0, v3}, Lkotlinx/coroutines/flow/internal/ChannelFlowMerge$collectTo$2$1;-><init>(Lmyobfuscated/gl0/g;Lmyobfuscated/hl0/l;Lmyobfuscated/ml0/d;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {p2, v3, v3, v1, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/g;

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/flow/internal/b;->a(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
