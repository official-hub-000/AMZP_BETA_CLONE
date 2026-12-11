.class public final Lcom/picsart/studio/picsart/profile/util/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public volatile b:Z

.field public final c:Lmyobfuscated/Ck0/g;

.field public final d:Lmyobfuscated/Ck0/g;

.field public e:Lmyobfuscated/dl0/u0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    const v2, 0x7f140877

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1, v1}, Lmyobfuscated/dl0/h0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/picsart/profile/util/a;->a:Ljava/lang/String;

    new-instance p1, Lmyobfuscated/NK/l;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Lmyobfuscated/NK/l;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/picsart/profile/util/a;->c:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/Mb/b;

    invoke-direct {p1, p0, v0}, Lmyobfuscated/Mb/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/picsart/profile/util/a;->d:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lmyobfuscated/L30/e;)V
    .locals 11

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/picsart/studio/picsart/profile/util/a;->d:Lmyobfuscated/Ck0/g;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Au/a;

    new-instance v0, Lcom/picsart/studio/picsart/profile/util/ImageDownloader$notifyFail$1;

    invoke-direct {v0, p0, p2, v3}, Lcom/picsart/studio/picsart/profile/util/ImageDownloader$notifyFail$1;-><init>(Lcom/picsart/studio/picsart/profile/util/a;Lmyobfuscated/L30/e;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v3, v3, v0, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/picsart/profile/util/a;->e:Lmyobfuscated/dl0/u0;

    return-void

    :cond_0
    invoke-static {p1}, Lmyobfuscated/fD/d;->r0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Au/a;

    new-instance v0, Lcom/picsart/studio/picsart/profile/util/ImageDownloader$notifyFail$1;

    invoke-direct {v0, p0, p2, v3}, Lcom/picsart/studio/picsart/profile/util/ImageDownloader$notifyFail$1;-><init>(Lcom/picsart/studio/picsart/profile/util/a;Lmyobfuscated/L30/e;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v3, v3, v0, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/picsart/profile/util/a;->e:Lmyobfuscated/dl0/u0;

    return-void

    :cond_2
    new-instance v7, Ljava/io/File;

    const-string v4, "saveFolder"

    iget-object v5, p0, Lcom/picsart/studio/picsart/profile/util/a;->a:Ljava/lang/String;

    invoke-static {v5, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const-string v6, "/"

    invoke-static {v5, v6, v4}, Lmyobfuscated/al0/u;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-static {v5, v0}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Au/a;

    new-instance v0, Lcom/picsart/studio/picsart/profile/util/ImageDownloader$downloadImage$1;

    invoke-direct {v0, p0, p2, v7, v3}, Lcom/picsart/studio/picsart/profile/util/ImageDownloader$downloadImage$1;-><init>(Lcom/picsart/studio/picsart/profile/util/a;Lmyobfuscated/L30/e;Ljava/io/File;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v3, v3, v0, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/picsart/profile/util/a;->e:Lmyobfuscated/dl0/u0;

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    return-void

    :cond_4
    invoke-virtual {v7}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    const-class v4, Lmyobfuscated/iD/e;

    const/16 v5, 0xc

    invoke-static {v0, v4, v3, v5}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lmyobfuscated/iD/e;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Au/a;

    new-instance v4, Lcom/picsart/studio/picsart/profile/util/ImageDownloader$downloadImage$2;

    const/4 v10, 0x0

    move-object v9, p0

    move-object v6, p1

    move-object v8, p2

    invoke-direct/range {v4 .. v10}, Lcom/picsart/studio/picsart/profile/util/ImageDownloader$downloadImage$2;-><init>(Lmyobfuscated/iD/e;Ljava/lang/String;Ljava/io/File;Lmyobfuscated/L30/e;Lcom/picsart/studio/picsart/profile/util/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v3, v3, v4, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object p1

    iput-object p1, v9, Lcom/picsart/studio/picsart/profile/util/a;->e:Lmyobfuscated/dl0/u0;

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    return-void

    :cond_5
    move-object v9, p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Required value was null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
