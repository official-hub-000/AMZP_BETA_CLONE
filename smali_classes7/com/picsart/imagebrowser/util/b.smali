.class public abstract Lcom/picsart/imagebrowser/util/b;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/view/View;)Lkotlinx/coroutines/flow/b;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/imagebrowser/util/ImageBrowserViewExtensionsKt$clicks$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/imagebrowser/util/ImageBrowserViewExtensionsKt$clicks$1;-><init>(Landroid/view/View;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lmyobfuscated/gl0/y;->h(Lmyobfuscated/Qk0/e;)Lkotlinx/coroutines/flow/b;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lkotlinx/coroutines/flow/b;J)Lmyobfuscated/gl0/u;
    .locals 2

    new-instance v0, Lcom/picsart/imagebrowser/util/ImageBrowserViewExtensionsKt$throttleFirst$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/picsart/imagebrowser/util/ImageBrowserViewExtensionsKt$throttleFirst$1;-><init>(Lmyobfuscated/gl0/g;JLmyobfuscated/Gk0/b;)V

    new-instance p0, Lmyobfuscated/gl0/u;

    invoke-direct {p0, v0}, Lmyobfuscated/gl0/u;-><init>(Lmyobfuscated/Qk0/e;)V

    return-object p0
.end method
