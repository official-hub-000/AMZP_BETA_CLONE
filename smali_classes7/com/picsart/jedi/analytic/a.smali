.class public abstract Lcom/picsart/jedi/analytic/a;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lmyobfuscated/OJ/g;Ljava/util/Map;Lmyobfuscated/dl0/A;)V
    .locals 2

    const-string v0, "event"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extraData"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/jedi/analytic/MiniAppAnalyticsWrapperKt$miniAppAnalyticsSend$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/jedi/analytic/MiniAppAnalyticsWrapperKt$miniAppAnalyticsSend$1;-><init>(Lmyobfuscated/OJ/g;Ljava/util/Map;Lmyobfuscated/Gk0/b;)V

    const/4 p0, 0x3

    invoke-static {p2, v1, v1, v0, p0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public static b(Lmyobfuscated/OJ/g;Lmyobfuscated/dl0/A;)V
    .locals 1

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lcom/picsart/jedi/analytic/a;->a(Lmyobfuscated/OJ/g;Ljava/util/Map;Lmyobfuscated/dl0/A;)V

    return-void
.end method
