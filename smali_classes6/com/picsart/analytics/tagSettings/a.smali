.class public abstract Lcom/picsart/analytics/tagSettings/a;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/f;)Lkotlinx/coroutines/channels/a;
    .locals 4

    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    const-string v1, "<this>"

    invoke-static {p0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "context"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v2, v1, v3}, Lmyobfuscated/fD/c;->c(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/a;

    move-result-object v1

    new-instance v2, Lcom/picsart/analytics/tagSettings/ActorKt$actor$job$1;

    invoke-direct {v2, p1, v1, v3}, Lcom/picsart/analytics/tagSettings/ActorKt$actor$job$1;-><init>(Lmyobfuscated/Qk0/f;Lmyobfuscated/fl0/e;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x2

    invoke-static {p0, v0, v3, v2, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-object v1
.end method
