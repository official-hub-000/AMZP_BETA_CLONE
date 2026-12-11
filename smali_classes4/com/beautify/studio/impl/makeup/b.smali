.class public final Lcom/beautify/studio/impl/makeup/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/v7/a;


# instance fields
.field public final a:Lcom/beautify/studio/impl/setup/useCase/a;

.field public b:Lmyobfuscated/e2/v;


# direct methods
.method public constructor <init>(Lcom/beautify/studio/impl/setup/useCase/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/makeup/b;->a:Lcom/beautify/studio/impl/setup/useCase/a;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/W7/d;Lmyobfuscated/a8/a;)V
    .locals 3

    const-string v0, "cacheInfoHolder"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/makeup/b;->b:Lmyobfuscated/e2/v;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/beautify/studio/impl/makeup/DataCacheClientImpl$save$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/beautify/studio/impl/makeup/DataCacheClientImpl$save$1;-><init>(Lcom/beautify/studio/impl/makeup/b;Lmyobfuscated/W7/c;Lmyobfuscated/a8/a;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_0
    return-void
.end method
