.class public final Lkotlinx/coroutines/flow/internal/j;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lmyobfuscated/Gk0/h;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lmyobfuscated/fl0/n;

.field public final synthetic d:Lmyobfuscated/gl0/h;

.field public final synthetic e:Lmyobfuscated/Qk0/f;

.field public final synthetic f:Lmyobfuscated/dl0/t;


# direct methods
.method public constructor <init>(Lmyobfuscated/Gk0/h;Ljava/lang/Object;Lmyobfuscated/fl0/n;Lmyobfuscated/gl0/h;Lmyobfuscated/Qk0/f;Lmyobfuscated/dl0/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlinx/coroutines/flow/internal/j;->a:Lmyobfuscated/Gk0/h;

    iput-object p2, p0, Lkotlinx/coroutines/flow/internal/j;->b:Ljava/lang/Object;

    iput-object p3, p0, Lkotlinx/coroutines/flow/internal/j;->c:Lmyobfuscated/fl0/n;

    iput-object p4, p0, Lkotlinx/coroutines/flow/internal/j;->d:Lmyobfuscated/gl0/h;

    iput-object p5, p0, Lkotlinx/coroutines/flow/internal/j;->e:Lmyobfuscated/Qk0/f;

    iput-object p6, p0, Lkotlinx/coroutines/flow/internal/j;->f:Lmyobfuscated/dl0/t;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lkotlinx/coroutines/flow/internal/CombineKt$zipImpl$1$1$2$1$emit$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkotlinx/coroutines/flow/internal/CombineKt$zipImpl$1$1$2$1$emit$1;

    iget v1, v0, Lkotlinx/coroutines/flow/internal/CombineKt$zipImpl$1$1$2$1$emit$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkotlinx/coroutines/flow/internal/CombineKt$zipImpl$1$1$2$1$emit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/internal/CombineKt$zipImpl$1$1$2$1$emit$1;

    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/flow/internal/CombineKt$zipImpl$1$1$2$1$emit$1;-><init>(Lkotlinx/coroutines/flow/internal/j;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/flow/internal/CombineKt$zipImpl$1$1$2$1$emit$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lkotlinx/coroutines/flow/internal/CombineKt$zipImpl$1$1$2$1$emit$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v5, Lkotlinx/coroutines/flow/internal/CombineKt$zipImpl$1$1$2$1$1;

    iget-object v10, p0, Lkotlinx/coroutines/flow/internal/j;->f:Lmyobfuscated/dl0/t;

    const/4 v11, 0x0

    iget-object v6, p0, Lkotlinx/coroutines/flow/internal/j;->c:Lmyobfuscated/fl0/n;

    iget-object v7, p0, Lkotlinx/coroutines/flow/internal/j;->d:Lmyobfuscated/gl0/h;

    iget-object v8, p0, Lkotlinx/coroutines/flow/internal/j;->e:Lmyobfuscated/Qk0/f;

    move-object v9, p1

    invoke-direct/range {v5 .. v11}, Lkotlinx/coroutines/flow/internal/CombineKt$zipImpl$1$1$2$1$1;-><init>(Lmyobfuscated/fl0/n;Lmyobfuscated/gl0/h;Lmyobfuscated/Qk0/f;Ljava/lang/Object;Lmyobfuscated/dl0/t;Lmyobfuscated/Gk0/b;)V

    iput v4, v0, Lkotlinx/coroutines/flow/internal/CombineKt$zipImpl$1$1$2$1$emit$1;->label:I

    iget-object p1, p0, Lkotlinx/coroutines/flow/internal/j;->a:Lmyobfuscated/Gk0/h;

    iget-object p2, p0, Lkotlinx/coroutines/flow/internal/j;->b:Ljava/lang/Object;

    invoke-static {p1, v3, p2, v5, v0}, Lmyobfuscated/hl0/k;->f(Lmyobfuscated/Gk0/h;Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    return-object v3
.end method
