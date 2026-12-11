.class public final Lmyobfuscated/X7/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/X7/a;


# instance fields
.field public final a:Lmyobfuscated/qo/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/qo/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/X7/b;->a:Lmyobfuscated/qo/a;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/a8/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/beautify/studio/impl/setup/useCase/MemoryInfoHolder;

    iget-object p1, p1, Lcom/beautify/studio/impl/setup/useCase/MemoryInfoHolder;->a:Ljava/lang/String;

    const-string p2, "resId"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lmyobfuscated/X7/b;->a:Lmyobfuscated/qo/a;

    iget-object p2, p2, Lmyobfuscated/qo/a;->a:Landroid/util/LruCache;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final b(Lmyobfuscated/W7/c;Lmyobfuscated/a8/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lcom/beautify/studio/impl/setup/useCase/MemoryInfoHolder;

    iget-object p2, p2, Lcom/beautify/studio/impl/setup/useCase/MemoryInfoHolder;->a:Ljava/lang/String;

    check-cast p1, Lmyobfuscated/W7/d;

    iget-object p1, p1, Lmyobfuscated/W7/d;->a:Landroid/graphics/Bitmap;

    const-string p3, "resId"

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "bitmap"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lmyobfuscated/X7/b;->a:Lmyobfuscated/qo/a;

    iget-object p3, p3, Lmyobfuscated/qo/a;->a:Landroid/util/LruCache;

    if-eqz p3, :cond_0

    invoke-virtual {p3, p2, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final c(Lmyobfuscated/a8/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/beautify/studio/impl/setup/useCase/MemoryInfoHolder;

    iget-object p1, p1, Lcom/beautify/studio/impl/setup/useCase/MemoryInfoHolder;->a:Ljava/lang/String;

    const-string p2, "resId"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lmyobfuscated/X7/b;->a:Lmyobfuscated/qo/a;

    iget-object p2, p2, Lmyobfuscated/qo/a;->a:Landroid/util/LruCache;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    new-instance p2, Lmyobfuscated/W7/b;

    invoke-direct {p2, p1}, Lmyobfuscated/W7/b;-><init>(Landroid/graphics/Bitmap;)V

    return-object p2

    :cond_1
    return-object v0
.end method
