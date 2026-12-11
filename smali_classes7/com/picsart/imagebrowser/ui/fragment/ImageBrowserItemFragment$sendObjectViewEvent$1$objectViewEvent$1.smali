.class final synthetic Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment$sendObjectViewEvent$1$objectViewEvent$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment$sendObjectViewEvent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "objectViewParams(Ljava/util/concurrent/ConcurrentHashMap;)Lcom/google/gson/JsonArray;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/picsart/imagebrowser/viewmodel/a;

    const-string v4, "objectViewParams"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment$sendObjectViewEvent$1$objectViewEvent$1;->invoke(Lj$/util/concurrent/ConcurrentHashMap;)Lmyobfuscated/Oi/e;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lj$/util/concurrent/ConcurrentHashMap;)Lmyobfuscated/Oi/e;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj$/util/concurrent/ConcurrentHashMap<",
            "Lmyobfuscated/lJ/u;",
            "Lmyobfuscated/Ag0/e;",
            ">;)",
            "Lmyobfuscated/Oi/e;"
        }
    .end annotation

    const-string v0, "p0"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/imagebrowser/viewmodel/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmyobfuscated/Oi/e;

    invoke-direct {v1}, Lmyobfuscated/Oi/e;-><init>()V

    invoke-static {p1}, Lkotlin/collections/a;->p(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/lJ/u;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Ag0/e;

    instance-of v4, v3, Lmyobfuscated/lJ/m;

    if-eqz v4, :cond_1

    check-cast v3, Lmyobfuscated/lJ/m;

    iget-object v3, v3, Lmyobfuscated/lJ/m;->b:Lmyobfuscated/vR/f;

    invoke-virtual {v3}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/image/ImageItem;

    invoke-virtual {v0, v1, v3, v2}, Lcom/picsart/imagebrowser/viewmodel/a;->x4(Lmyobfuscated/Oi/e;Lcom/picsart/image/ImageItem;Lmyobfuscated/Ag0/e;)V

    goto :goto_0

    :cond_1
    instance-of v4, v3, Lmyobfuscated/lJ/l;

    if-eqz v4, :cond_0

    check-cast v3, Lmyobfuscated/lJ/l;

    iget-object v3, v3, Lmyobfuscated/lJ/l;->b:Lcom/picsart/image/ImageItem;

    invoke-virtual {v0, v1, v3, v2}, Lcom/picsart/imagebrowser/viewmodel/a;->x4(Lmyobfuscated/Oi/e;Lcom/picsart/image/ImageItem;Lmyobfuscated/Ag0/e;)V

    goto :goto_0

    :cond_2
    return-object v1
.end method
