.class public final Lmyobfuscated/XM/a;
.super Lmyobfuscated/e2/f0;


# instance fields
.field public final b:Lmyobfuscated/D8/e;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lmyobfuscated/e2/f0;-><init>()V

    new-instance v0, Lmyobfuscated/D8/e;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lmyobfuscated/D8/e;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/XM/a;->b:Lmyobfuscated/D8/e;

    return-void
.end method


# virtual methods
.method public final n4()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/XM/a;->b:Lmyobfuscated/D8/e;

    iget-object v0, v0, Lmyobfuscated/D8/e;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/XM/b;

    iget-object v2, v2, Lmyobfuscated/XM/b;->a:Lcom/picsart/mvi/store/b;

    iget-object v3, v2, Lcom/picsart/mvi/store/b;->a:Lcom/picsart/mvi/coroutines/a;

    invoke-virtual {v3}, Lcom/picsart/mvi/coroutines/a;->b()V

    iget-object v2, v2, Lcom/picsart/mvi/store/b;->d:Lmyobfuscated/il0/c;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lmyobfuscated/dl0/m;->j(Lmyobfuscated/dl0/A;Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method
