.class public final Lmyobfuscated/gl0/k;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/gl0/g;

.field public final synthetic c:Lkotlin/coroutines/jvm/internal/SuspendLambda;


# direct methods
.method public constructor <init>(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/e;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/gl0/k;->a:I

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/gl0/k;->b:Lmyobfuscated/gl0/g;

    check-cast p2, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput-object p2, p0, Lmyobfuscated/gl0/k;->c:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/gl0/k;->b:Lmyobfuscated/gl0/g;

    check-cast p2, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput-object p2, p0, Lmyobfuscated/gl0/k;->c:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/gl0/k;->b:Lmyobfuscated/gl0/g;

    check-cast p2, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput-object p2, p0, Lmyobfuscated/gl0/k;->c:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/gl0/k;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlinx/coroutines/flow/x;

    iget-object v1, p0, Lmyobfuscated/gl0/k;->c:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    invoke-direct {v0, v1, p1}, Lkotlinx/coroutines/flow/x;-><init>(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/h;)V

    iget-object p1, p0, Lmyobfuscated/gl0/k;->b:Lmyobfuscated/gl0/g;

    invoke-interface {p1, v0, p2}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_0
    return-object p1

    :pswitch_0
    new-instance v0, Lkotlinx/coroutines/flow/w;

    iget-object v1, p0, Lmyobfuscated/gl0/k;->c:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    invoke-direct {v0, v1, p1}, Lkotlinx/coroutines/flow/w;-><init>(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/h;)V

    iget-object p1, p0, Lmyobfuscated/gl0/k;->b:Lmyobfuscated/gl0/g;

    invoke-interface {p1, v0, p2}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_1
    return-object p1

    :pswitch_1
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v1, Lkotlinx/coroutines/flow/q;

    iget-object v2, p0, Lmyobfuscated/gl0/k;->c:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    invoke-direct {v1, v0, p1, v2}, Lkotlinx/coroutines/flow/q;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lmyobfuscated/gl0/h;Lmyobfuscated/Qk0/e;)V

    iget-object p1, p0, Lmyobfuscated/gl0/k;->b:Lmyobfuscated/gl0/g;

    invoke-interface {p1, v1, p2}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_2

    goto :goto_2

    :cond_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_2
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
