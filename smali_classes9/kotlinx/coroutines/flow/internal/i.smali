.class public final Lkotlinx/coroutines/flow/internal/i;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/g;


# instance fields
.field public final synthetic a:Lmyobfuscated/gl0/g;

.field public final synthetic b:Lmyobfuscated/gl0/g;

.field public final synthetic c:Lkotlin/coroutines/jvm/internal/SuspendLambda;


# direct methods
.method public constructor <init>(Lmyobfuscated/gl0/g;Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlinx/coroutines/flow/internal/i;->a:Lmyobfuscated/gl0/g;

    iput-object p2, p0, Lkotlinx/coroutines/flow/internal/i;->b:Lmyobfuscated/gl0/g;

    check-cast p3, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput-object p3, p0, Lkotlinx/coroutines/flow/internal/i;->c:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    return-void
.end method


# virtual methods
.method public final collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lkotlinx/coroutines/flow/internal/CombineKt$zipImpl$1$1;

    iget-object v4, p0, Lkotlinx/coroutines/flow/internal/i;->c:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    const/4 v5, 0x0

    iget-object v1, p0, Lkotlinx/coroutines/flow/internal/i;->a:Lmyobfuscated/gl0/g;

    iget-object v2, p0, Lkotlinx/coroutines/flow/internal/i;->b:Lmyobfuscated/gl0/g;

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lkotlinx/coroutines/flow/internal/CombineKt$zipImpl$1$1;-><init>(Lmyobfuscated/gl0/g;Lmyobfuscated/gl0/g;Lmyobfuscated/gl0/h;Lmyobfuscated/Qk0/f;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p2}, Lmyobfuscated/dl0/m;->n(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
