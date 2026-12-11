.class public final Lcom/picsart/jedi/communication/localServer/impl/a;
.super Lmyobfuscated/bk/g;


# static fields
.field public static final synthetic h:I


# instance fields
.field public final g:Lmyobfuscated/dl0/G;


# direct methods
.method public constructor <init>(Lmyobfuscated/VK/g;Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Lmyobfuscated/bk/i;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmyobfuscated/bk/g;->c:Ljava/util/ArrayList;

    new-instance v0, Lmyobfuscated/bk/e;

    invoke-direct {v0, p0}, Lmyobfuscated/bk/e;-><init>(Lcom/picsart/jedi/communication/localServer/impl/a;)V

    iput-object v0, p0, Lmyobfuscated/bk/g;->d:Lmyobfuscated/bk/e;

    new-instance v0, Lmyobfuscated/EQ/a;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Lmyobfuscated/EQ/a;-><init>(Ljava/lang/Object;I)V

    const-string v1, "OPTIONS"

    const-string v2, "[\\d\\D]*"

    invoke-virtual {p0, v1, v2, v0}, Lmyobfuscated/bk/i;->a(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/bk/j;)V

    iget-object p1, p1, Lmyobfuscated/VK/g;->c:Lmyobfuscated/kl0/e;

    invoke-static {p1}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object p1

    new-instance v0, Lcom/picsart/jedi/communication/localServer/impl/HttpServer$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lcom/picsart/jedi/communication/localServer/impl/HttpServer$2;-><init>(Lcom/picsart/jedi/communication/localServer/impl/a;Landroid/content/Context;Lmyobfuscated/Gk0/b;)V

    const/4 p2, 0x3

    invoke-static {p1, v1, v1, v0, p2}, Lmyobfuscated/dl0/m;->h(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/G;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/jedi/communication/localServer/impl/a;->g:Lmyobfuscated/dl0/G;

    new-instance p2, Lcom/picsart/jedi/communication/localServer/impl/HttpServer$3;

    invoke-direct {p2, p0, v1}, Lcom/picsart/jedi/communication/localServer/impl/HttpServer$3;-><init>(Lcom/picsart/jedi/communication/localServer/impl/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, p2}, Lmyobfuscated/bd/s;->g0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method


# virtual methods
.method public final d(ILmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/jedi/communication/localServer/impl/HttpServer$listenSecure$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/jedi/communication/localServer/impl/HttpServer$listenSecure$2;-><init>(Lcom/picsart/jedi/communication/localServer/impl/a;ILmyobfuscated/Gk0/b;)V

    invoke-static {v0, p2}, Lcom/picsart/coroutine/a;->c(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final e(Lmyobfuscated/bk/d;Lmyobfuscated/bk/b;)V
    .locals 8

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p2, Lmyobfuscated/bk/b;->a:Lcom/koushikdutta/async/http/a;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz p1, :cond_1

    iget-object v2, p1, Lmyobfuscated/bk/d;->g:Lcom/koushikdutta/async/http/a;

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    if-eqz v2, :cond_2

    const-string v3, "access-control-request-headers"

    invoke-virtual {v2, v3}, Lcom/koushikdutta/async/http/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, v0

    :goto_2
    if-eqz v2, :cond_3

    const-string v4, "access-control-request-method"

    invoke-virtual {v2, v4}, Lcom/koushikdutta/async/http/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_3
    move-object v4, v0

    :goto_3
    if-eqz v2, :cond_4

    const-string v5, "origin"

    invoke-virtual {v2, v5}, Lcom/koushikdutta/async/http/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_4
    move-object v5, v0

    :goto_4
    if-eqz v2, :cond_5

    const-string v6, "cookie"

    invoke-virtual {v2, v6}, Lcom/koushikdutta/async/http/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_5
    move-object v2, v0

    :goto_5
    const-string v6, "*"

    if-eqz v1, :cond_7

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_6

    move-object v5, v6

    :cond_6
    const-string v7, "Access-Control-Allow-Origin"

    invoke-virtual {v1, v7, v5}, Lcom/koushikdutta/async/http/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-eqz v1, :cond_8

    const-string v5, "Access-Control-Allow-Credentials"

    const-string v7, "true"

    invoke-virtual {v1, v5, v7}, Lcom/koushikdutta/async/http/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    if-eqz v1, :cond_a

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_9

    move-object v3, v6

    :cond_9
    const-string v5, "Access-Control-Allow-Headers"

    invoke-virtual {v1, v5, v3}, Lcom/koushikdutta/async/http/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    if-eqz v1, :cond_c

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_b

    move-object v4, v6

    :cond_b
    const-string v3, "Access-Control-Allow-Methods"

    invoke-virtual {v1, v3, v4}, Lcom/koushikdutta/async/http/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    if-eqz v1, :cond_d

    const-string v3, "Access-Control-Max-Age"

    const-string v4, "86400"

    invoke-virtual {v1, v3, v4}, Lcom/koushikdutta/async/http/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_e

    if-eqz v1, :cond_e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Set-Cookie"

    invoke-virtual {v1, v3, v2}, Lcom/koushikdutta/async/http/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    const-string v1, "OPTIONS"

    const-string v2, "getDefault(...)"

    const-string v3, "toLowerCase(...)"

    invoke-static {v2, v1, v3}, Lmyobfuscated/Mg/D;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_f

    iget-object p1, p1, Lmyobfuscated/bk/d;->k:Ljava/lang/String;

    if-eqz p1, :cond_f

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_f
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10

    if-eqz p2, :cond_10

    const-string p1, "application/json; charset=utf-8"

    const-string v0, "{}"

    :try_start_0
    const-string v1, "UTF-8"

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lmyobfuscated/bk/b;->h(Ljava/lang/String;[B)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/AssertionError;

    invoke-direct {p2, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p2

    :cond_10
    :goto_6
    return-void
.end method
