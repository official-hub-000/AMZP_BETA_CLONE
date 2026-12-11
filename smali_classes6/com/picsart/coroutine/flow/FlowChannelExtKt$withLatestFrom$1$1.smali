.class final Lcom/picsart/coroutine/flow/FlowChannelExtKt$withLatestFrom$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/coroutine/flow/FlowChannelExtKt$withLatestFrom$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.coroutine.flow.FlowChannelExtKt$withLatestFrom$1$1"
    f = "FlowChannelExt.kt"
    l = {
        0x1e
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $$this$flow:Lmyobfuscated/gl0/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/gl0/h;"
        }
    .end annotation
.end field

.field final synthetic $other:Lmyobfuscated/gl0/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/gl0/g;"
        }
    .end annotation
.end field

.field final synthetic $this_withLatestFrom:Lmyobfuscated/gl0/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/gl0/g;"
        }
    .end annotation
.end field

.field final synthetic $transform:Lmyobfuscated/Qk0/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/f;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lmyobfuscated/gl0/g;Lmyobfuscated/gl0/g;Lmyobfuscated/gl0/h;Lmyobfuscated/Qk0/f;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/gl0/g;",
            "Lmyobfuscated/gl0/g;",
            "Lmyobfuscated/gl0/h;",
            "Lmyobfuscated/Qk0/f;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/coroutine/flow/FlowChannelExtKt$withLatestFrom$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/coroutine/flow/FlowChannelExtKt$withLatestFrom$1$1;->$this_withLatestFrom:Lmyobfuscated/gl0/g;

    iput-object p2, p0, Lcom/picsart/coroutine/flow/FlowChannelExtKt$withLatestFrom$1$1;->$other:Lmyobfuscated/gl0/g;

    iput-object p3, p0, Lcom/picsart/coroutine/flow/FlowChannelExtKt$withLatestFrom$1$1;->$$this$flow:Lmyobfuscated/gl0/h;

    iput-object p4, p0, Lcom/picsart/coroutine/flow/FlowChannelExtKt$withLatestFrom$1$1;->$transform:Lmyobfuscated/Qk0/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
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

    new-instance v0, Lcom/picsart/coroutine/flow/FlowChannelExtKt$withLatestFrom$1$1;

    iget-object v1, p0, Lcom/picsart/coroutine/flow/FlowChannelExtKt$withLatestFrom$1$1;->$this_withLatestFrom:Lmyobfuscated/gl0/g;

    iget-object v2, p0, Lcom/picsart/coroutine/flow/FlowChannelExtKt$withLatestFrom$1$1;->$other:Lmyobfuscated/gl0/g;

    iget-object v3, p0, Lcom/picsart/coroutine/flow/FlowChannelExtKt$withLatestFrom$1$1;->$$this$flow:Lmyobfuscated/gl0/h;

    iget-object v4, p0, Lcom/picsart/coroutine/flow/FlowChannelExtKt$withLatestFrom$1$1;->$transform:Lmyobfuscated/Qk0/f;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/coroutine/flow/FlowChannelExtKt$withLatestFrom$1$1;-><init>(Lmyobfuscated/gl0/g;Lmyobfuscated/gl0/g;Lmyobfuscated/gl0/h;Lmyobfuscated/Qk0/f;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/coroutine/flow/FlowChannelExtKt$withLatestFrom$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/coroutine/flow/FlowChannelExtKt$withLatestFrom$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/coroutine/flow/FlowChannelExtKt$withLatestFrom$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/coroutine/flow/FlowChannelExtKt$withLatestFrom$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/coroutine/flow/FlowChannelExtKt$withLatestFrom$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/picsart/coroutine/flow/FlowChannelExtKt$withLatestFrom$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/coroutine/flow/FlowChannelExtKt$withLatestFrom$1$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/coroutine/flow/FlowChannelExtKt$withLatestFrom$1$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    iget-object v0, p0, Lcom/picsart/coroutine/flow/FlowChannelExtKt$withLatestFrom$1$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v2, Lcom/picsart/coroutine/flow/FlowChannelExtKt$withLatestFrom$1$1$1;

    iget-object v4, p0, Lcom/picsart/coroutine/flow/FlowChannelExtKt$withLatestFrom$1$1;->$other:Lmyobfuscated/gl0/g;

    const/4 v5, 0x0

    invoke-direct {v2, v4, v0, p1, v5}, Lcom/picsart/coroutine/flow/FlowChannelExtKt$withLatestFrom$1$1$1;-><init>(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;Ljava/util/concurrent/atomic/AtomicReference;Lmyobfuscated/Gk0/b;)V

    const/4 v4, 0x3

    invoke-static {v0, v5, v5, v2, v4}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    iget-object v0, p0, Lcom/picsart/coroutine/flow/FlowChannelExtKt$withLatestFrom$1$1;->$this_withLatestFrom:Lmyobfuscated/gl0/g;

    new-instance v2, Lcom/picsart/coroutine/flow/a;

    iget-object v4, p0, Lcom/picsart/coroutine/flow/FlowChannelExtKt$withLatestFrom$1$1;->$$this$flow:Lmyobfuscated/gl0/h;

    iget-object v6, p0, Lcom/picsart/coroutine/flow/FlowChannelExtKt$withLatestFrom$1$1;->$transform:Lmyobfuscated/Qk0/f;

    invoke-direct {v2, p1, v4, v6}, Lcom/picsart/coroutine/flow/a;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Lmyobfuscated/gl0/h;Lmyobfuscated/Qk0/f;)V

    iput-object v5, p0, Lcom/picsart/coroutine/flow/FlowChannelExtKt$withLatestFrom$1$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/coroutine/flow/FlowChannelExtKt$withLatestFrom$1$1;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/coroutine/flow/FlowChannelExtKt$withLatestFrom$1$1;->L$2:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/coroutine/flow/FlowChannelExtKt$withLatestFrom$1$1;->label:I

    invoke-interface {v0, v2, p0}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
