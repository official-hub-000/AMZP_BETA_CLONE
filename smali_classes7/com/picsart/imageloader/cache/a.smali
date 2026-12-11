.class public abstract Lcom/picsart/imageloader/cache/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/il0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lmyobfuscated/dl0/m;->e()Lmyobfuscated/dl0/w0;

    move-result-object v0

    sget-object v1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v1, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    invoke-static {v1, v0}, Lmyobfuscated/Fm0/b;->H(Lmyobfuscated/Gk0/h;Lmyobfuscated/Gk0/f;)Lmyobfuscated/Gk0/h;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object v0

    sput-object v0, Lcom/picsart/imageloader/cache/a;->a:Lmyobfuscated/il0/c;

    return-void
.end method

.method public static a()V
    .locals 5

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/imageloader/cache/ImageLoaderCacheManager$clearMemoryCaches$1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/picsart/imageloader/cache/ImageLoaderCacheManager$clearMemoryCaches$1;-><init>(Lmyobfuscated/Gk0/b;)V

    const/4 v3, 0x2

    sget-object v4, Lmyobfuscated/dl0/X;->a:Lmyobfuscated/dl0/X;

    invoke-static {v4, v0, v2, v1, v3}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public static b(Landroid/net/Uri;)V
    .locals 3

    if-eqz p0, :cond_0

    invoke-static {}, Lmyobfuscated/zd/a;->a()Lmyobfuscated/ee/g;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmyobfuscated/YG/a;

    invoke-direct {v1, p0}, Lmyobfuscated/YG/a;-><init>(Landroid/net/Uri;)V

    iget-object v2, v0, Lmyobfuscated/ee/g;->f:Lmyobfuscated/ce/m;

    invoke-interface {v2, v1}, Lmyobfuscated/ce/m;->c(Lmyobfuscated/nd/e;)I

    iget-object v2, v0, Lmyobfuscated/ee/g;->g:Lmyobfuscated/ce/m;

    invoke-interface {v2, v1}, Lmyobfuscated/ce/m;->c(Lmyobfuscated/nd/e;)I

    invoke-virtual {v0, p0}, Lmyobfuscated/ee/g;->a(Landroid/net/Uri;)V

    :cond_0
    return-void
.end method

.method public static c(Lcom/facebook/common/memory/MemoryTrimType;)V
    .locals 3

    new-instance v0, Lcom/picsart/imageloader/cache/ImageLoaderCacheManager$trimMemoryCaches$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/imageloader/cache/ImageLoaderCacheManager$trimMemoryCaches$1;-><init>(Lcom/facebook/common/memory/MemoryTrimType;Lmyobfuscated/Gk0/b;)V

    const/4 p0, 0x3

    sget-object v2, Lcom/picsart/imageloader/cache/a;->a:Lmyobfuscated/il0/c;

    invoke-static {v2, v1, v1, v0, p0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
