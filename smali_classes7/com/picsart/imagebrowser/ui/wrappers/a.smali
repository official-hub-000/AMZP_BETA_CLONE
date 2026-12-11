.class public final Lcom/picsart/imagebrowser/ui/wrappers/a;
.super Ljava/lang/Object;


# virtual methods
.method public final a(Ljava/lang/String;)Lkotlinx/coroutines/flow/b;
    .locals 3

    new-instance v0, Lcom/picsart/imagebrowser/ui/wrappers/FrescoBitmapLoaderImpl$loadBitmap$1;

    const/4 v1, 0x0

    const/16 v2, 0x32

    invoke-direct {v0, p1, v2, v1}, Lcom/picsart/imagebrowser/ui/wrappers/FrescoBitmapLoaderImpl$loadBitmap$1;-><init>(Ljava/lang/String;ILmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lmyobfuscated/gl0/y;->h(Lmyobfuscated/Qk0/e;)Lkotlinx/coroutines/flow/b;

    move-result-object p1

    return-object p1
.end method
