.class public final Lcom/picsart/studio/utils/a;
.super Ljava/lang/Object;


# static fields
.field public static volatile h:Lcom/picsart/studio/utils/a;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/util/ArrayList;

.field public final d:Lmyobfuscated/T50/i;

.field public final e:Lmyobfuscated/Ck0/g;

.field public final f:Lmyobfuscated/A30/k;

.field public final g:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "/mediaVideos/"

    invoke-static {v0, v1}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/utils/a;->a:Ljava/lang/String;

    new-instance v1, Ljava/util/HashMap;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    iput-object v1, p0, Lcom/picsart/studio/utils/a;->b:Ljava/util/HashMap;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/picsart/studio/utils/a;->c:Ljava/util/ArrayList;

    new-instance v1, Lmyobfuscated/T50/i;

    invoke-direct {v1, v0}, Lmyobfuscated/T50/i;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/picsart/studio/utils/a;->d:Lmyobfuscated/T50/i;

    new-instance v0, Lmyobfuscated/Qc/a;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lmyobfuscated/Qc/a;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/utils/a;->e:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/A30/k;

    const/4 v1, 0x5

    sget-object v2, Lmyobfuscated/dl0/y;->a:Lmyobfuscated/dl0/y;

    invoke-direct {v0, v2, v1}, Lmyobfuscated/A30/k;-><init>(Lmyobfuscated/Gk0/g;I)V

    iput-object v0, p0, Lcom/picsart/studio/utils/a;->f:Lmyobfuscated/A30/k;

    new-instance v0, Lmyobfuscated/Ph0/f;

    const/16 v1, 0x16

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Ph0/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/utils/a;->g:Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public static final a(Lcom/picsart/studio/utils/a;Lmyobfuscated/m30/b;Ljava/util/Observable;Lmyobfuscated/MM/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const-string v1, "getUrl(...)"

    instance-of v2, p4, Lcom/picsart/studio/utils/MediaLoader$onDownloadFinished$1;

    if-eqz v2, :cond_0

    move-object v2, p4

    check-cast v2, Lcom/picsart/studio/utils/MediaLoader$onDownloadFinished$1;

    iget v3, v2, Lcom/picsart/studio/utils/MediaLoader$onDownloadFinished$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/studio/utils/MediaLoader$onDownloadFinished$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/studio/utils/MediaLoader$onDownloadFinished$1;

    invoke-direct {v2, p0, p4}, Lcom/picsart/studio/utils/MediaLoader$onDownloadFinished$1;-><init>(Lcom/picsart/studio/utils/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v2, Lcom/picsart/studio/utils/MediaLoader$onDownloadFinished$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/picsart/studio/utils/MediaLoader$onDownloadFinished$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object p0, v2, Lcom/picsart/studio/utils/MediaLoader$onDownloadFinished$1;->L$6:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/studio/utils/a;

    iget-object p0, v2, Lcom/picsart/studio/utils/MediaLoader$onDownloadFinished$1;->L$5:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/bT/a;

    iget-object p0, v2, Lcom/picsart/studio/utils/MediaLoader$onDownloadFinished$1;->L$4:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v2, Lcom/picsart/studio/utils/MediaLoader$onDownloadFinished$1;->L$3:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    iget-object p0, v2, Lcom/picsart/studio/utils/MediaLoader$onDownloadFinished$1;->L$2:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/MM/c;

    iget-object p0, v2, Lcom/picsart/studio/utils/MediaLoader$onDownloadFinished$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/util/Observable;

    iget-object p0, v2, Lcom/picsart/studio/utils/MediaLoader$onDownloadFinished$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/m30/b;

    :try_start_0
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    instance-of p4, p3, Lmyobfuscated/MM/b;

    const/4 v4, 0x0

    if-eqz p4, :cond_8

    check-cast p3, Lmyobfuscated/MM/b;

    iget-object p3, p3, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p3, Ljava/io/File;

    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p3

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object p4

    const-class v6, Lmyobfuscated/bT/a;

    const-string v7, "default"

    invoke-static {v7}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v7

    const/16 v8, 0x8

    invoke-static {p4, v6, v7, v8}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lmyobfuscated/bT/a;

    invoke-static {p3}, Lc;->A(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v6, p1, Lmyobfuscated/m30/b;->a:Ljava/lang/String;

    invoke-static {v6, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Lmyobfuscated/cT/a;

    invoke-virtual {p4, p3, v6}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Lcom/picsart/studio/utils/a;->e(Ljava/util/Observable;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0, p2, v4}, Lcom/picsart/studio/utils/a;->e(Ljava/util/Observable;Ljava/lang/String;)V

    :goto_1
    iget-object p1, p1, Lmyobfuscated/m30/b;->a:Ljava/lang/String;

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_1
    iget-object p2, p0, Lcom/picsart/studio/utils/a;->b:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/picsart/studio/utils/a;->b(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    :try_start_2
    iget-object p0, p0, Lcom/picsart/studio/utils/a;->d:Lmyobfuscated/T50/i;

    iput-object v4, v2, Lcom/picsart/studio/utils/MediaLoader$onDownloadFinished$1;->L$0:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/studio/utils/MediaLoader$onDownloadFinished$1;->L$1:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/studio/utils/MediaLoader$onDownloadFinished$1;->L$2:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/studio/utils/MediaLoader$onDownloadFinished$1;->L$3:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/studio/utils/MediaLoader$onDownloadFinished$1;->L$4:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/studio/utils/MediaLoader$onDownloadFinished$1;->L$5:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/studio/utils/MediaLoader$onDownloadFinished$1;->L$6:Ljava/lang/Object;

    iput p1, v2, Lcom/picsart/studio/utils/MediaLoader$onDownloadFinished$1;->I$0:I

    iput v5, v2, Lcom/picsart/studio/utils/MediaLoader$onDownloadFinished$1;->label:I

    iget-object p1, p0, Lmyobfuscated/T50/i;->d:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Au/b;

    check-cast p1, Lmyobfuscated/wk/J;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance p2, Lcom/picsart/studio/utils/MediaCacheManager$checkForLimitAndDelete$2;

    invoke-direct {p2, p0, v4}, Lcom/picsart/studio/utils/MediaCacheManager$checkForLimitAndDelete$2;-><init>(Lmyobfuscated/T50/i;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, p2, v2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_4

    goto :goto_2

    :cond_4
    move-object p0, v0

    :goto_2
    if-ne p0, v3, :cond_5

    return-object v3

    :cond_5
    :goto_3
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_5

    :goto_4
    invoke-static {p0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_5
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_7

    instance-of p2, p1, Ljava/util/concurrent/CancellationException;

    if-nez p2, :cond_6

    goto :goto_6

    :cond_6
    throw p1

    :cond_7
    :goto_6
    invoke-static {p0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    return-object v0

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :cond_8
    invoke-virtual {p0, p2, v4}, Lcom/picsart/studio/utils/a;->e(Ljava/util/Observable;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/m30/b;->a:Ljava/lang/String;

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/picsart/studio/utils/a;->h(Ljava/lang/String;)V

    return-object v0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    const-string v0, "/"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lmyobfuscated/al0/u;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    const-string v0, "strToBeEncrypted"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lmyobfuscated/al0/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    const-string v0, "getBytes(...)"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    new-instance v0, Ljava/util/Formatter;

    invoke-direct {v0}, Ljava/util/Formatter;-><init>()V

    invoke-static {p0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    array-length v2, p0

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_1

    aget-byte v4, p0, v3

    const-string v5, "%02x"

    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v4, v6, v1

    invoke-virtual {v0, v5, v6}, Ljava/util/Formatter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/Formatter;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "toString(...)"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "toLowerCase(...)"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const/4 p0, 0x0

    :goto_1
    invoke-static {p1, p0}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final d()Lcom/picsart/studio/utils/a;
    .locals 1

    invoke-static {}, Lmyobfuscated/RV/b;->E()Lcom/picsart/studio/utils/a;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized b(Z)V
    .locals 10

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/picsart/studio/utils/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez v0, :cond_0

    const/4 v0, 0x3

    if-nez p1, :cond_1

    :try_start_1
    iget-object p1, p0, Lcom/picsart/studio/utils/a;->b:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-lt p1, v0, :cond_1

    :cond_0
    move-object v3, p0

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v3, p0

    goto/16 :goto_2

    :cond_1
    :try_start_2
    iget-object p1, p0, Lcom/picsart/studio/utils/a;->c:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lmyobfuscated/m30/b;

    iget-object p1, v4, Lmyobfuscated/m30/b;->a:Ljava/lang/String;

    invoke-static {p1}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-nez p1, :cond_2

    monitor-exit p0

    return-void

    :cond_2
    :try_start_3
    iget-object p1, v4, Lmyobfuscated/m30/b;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Ljava/util/Observable;

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object p1

    const-class v2, Lmyobfuscated/bT/a;

    const-string v3, "default"

    invoke-static {v3}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v3

    const/16 v6, 0x8

    invoke-static {p1, v2, v3, v6}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/bT/a;

    iget-object v2, v4, Lmyobfuscated/m30/b;->a:Ljava/lang/String;

    const-string v3, "getUrl(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, ""

    check-cast p1, Lmyobfuscated/cT/a;

    invoke-virtual {p1, v2, v3}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/studio/utils/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-nez v2, :cond_4

    :try_start_4
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_4

    if-eqz v5, :cond_3

    invoke-virtual {v5, p1}, Ljava/util/Observable;->notifyObservers(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p0, v1}, Lcom/picsart/studio/utils/a;->b(Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :cond_4
    :try_start_5
    iget-object p1, p0, Lcom/picsart/studio/utils/a;->b:Ljava/util/HashMap;

    iget-object v1, v4, Lmyobfuscated/m30/b;->a:Ljava/lang/String;

    invoke-virtual {p1, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v4, Lmyobfuscated/m30/b;->a:Ljava/lang/String;

    const-string v1, "getUrl(...)"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/studio/utils/a;->a:Ljava/lang/String;

    invoke-static {p1, v1}, Lcom/picsart/studio/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object p1

    const-class v1, Lmyobfuscated/iD/e;

    const/16 v2, 0xc

    const/4 v9, 0x0

    invoke-static {p1, v1, v9, v2}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lmyobfuscated/iD/e;

    iget-object p1, p0, Lcom/picsart/studio/utils/a;->g:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Au/a;

    new-instance v2, Lcom/picsart/studio/utils/MediaLoader$downloadVideo$1;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const/4 v8, 0x0

    move-object v3, p0

    :try_start_6
    invoke-direct/range {v2 .. v8}, Lcom/picsart/studio/utils/MediaLoader$downloadVideo$1;-><init>(Lcom/picsart/studio/utils/a;Lmyobfuscated/m30/b;Ljava/util/Observable;Lmyobfuscated/iD/e;Ljava/io/File;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v9, v9, v2, v0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :goto_0
    move-object p1, v0

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object v3, p0

    goto :goto_0

    :cond_5
    move-object v3, p0

    :try_start_7
    const-string p1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    throw p1
.end method

.method public final e(Ljava/util/Observable;Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/utils/a;->g:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Au/a;

    iget-object v1, p0, Lcom/picsart/studio/utils/a;->e:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Au/b;

    check-cast v1, Lmyobfuscated/wk/J;

    invoke-virtual {v1}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object v1

    new-instance v2, Lcom/picsart/studio/utils/MediaLoader$notifyObservers$1;

    const/4 v3, 0x0

    invoke-direct {v2, p1, p2, v3}, Lcom/picsart/studio/utils/MediaLoader$notifyObservers$1;-><init>(Ljava/util/Observable;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x2

    invoke-static {v0, v1, v3, v2, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_0
    return-void
.end method

.method public final f(Lcom/picsart/studio/apiv3/model/MediaViewData;ZLmyobfuscated/Bk/C;)V
    .locals 18

    move-object/from16 v0, p3

    if-nez p1, :cond_1

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmyobfuscated/Bk/C;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    move-object/from16 v3, p0

    goto/16 :goto_1

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/picsart/studio/apiv3/model/MediaViewData;->getPlaceholder()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "ImageLoader was not initialized!"

    if-nez v1, :cond_3

    sget-object v1, Lmyobfuscated/pJ/b;->a:Lmyobfuscated/g20/b;

    if-eqz v1, :cond_2

    sget-object v8, Lmyobfuscated/xJ/h;->b:Lmyobfuscated/xJ/h;

    sget-object v15, Lcom/picsart/imageloader/request/CachePolicy;->ENABLED:Lcom/picsart/imageloader/request/CachePolicy;

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/studio/apiv3/model/MediaViewData;->getPlaceholder()Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lmyobfuscated/MA/b;

    const/16 v5, 0x18

    invoke-direct {v3, v5}, Lmyobfuscated/MA/b;-><init>(I)V

    new-instance v5, Lmyobfuscated/SX/h;

    const/4 v6, 0x4

    invoke-direct {v5, v6}, Lmyobfuscated/SX/h;-><init>(I)V

    new-instance v6, Lmyobfuscated/yJ/a;

    invoke-direct {v6, v5, v3}, Lmyobfuscated/yJ/a;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    new-instance v3, Lmyobfuscated/xJ/e;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v9, -0x1

    const/16 v11, 0x400

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    move v10, v9

    move-object/from16 v16, v15

    invoke-direct/range {v3 .. v16}, Lmyobfuscated/xJ/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/yJ/e;Lmyobfuscated/xJ/d;Lmyobfuscated/xJ/h;IIIZZZLcom/picsart/imageloader/request/CachePolicy;Lcom/picsart/imageloader/request/CachePolicy;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/g20/b;->G(Lmyobfuscated/xJ/e;)Lmyobfuscated/xJ/a;

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_0
    const-string v1, "video"

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/studio/apiv3/model/MediaViewData;->getType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/studio/apiv3/model/MediaViewData;->getUrl()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, p0

    move/from16 v2, p2

    invoke-virtual {v3, v1, v2, v0}, Lcom/picsart/studio/utils/a;->g(Ljava/lang/String;ZLmyobfuscated/Bk/C;)V

    return-void

    :cond_4
    move-object/from16 v3, p0

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/studio/apiv3/model/MediaViewData;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    sget-object v1, Lmyobfuscated/pJ/b;->a:Lmyobfuscated/g20/b;

    if-eqz v1, :cond_5

    sget-object v9, Lmyobfuscated/xJ/h;->b:Lmyobfuscated/xJ/h;

    sget-object v16, Lcom/picsart/imageloader/request/CachePolicy;->ENABLED:Lcom/picsart/imageloader/request/CachePolicy;

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/studio/apiv3/model/MediaViewData;->getUrl()Ljava/lang/String;

    move-result-object v5

    new-instance v2, Lmyobfuscated/T50/j;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v4}, Lmyobfuscated/T50/j;-><init>(Lmyobfuscated/Bk/C;I)V

    new-instance v4, Lmyobfuscated/T50/j;

    const/4 v6, 0x1

    invoke-direct {v4, v0, v6}, Lmyobfuscated/T50/j;-><init>(Lmyobfuscated/Bk/C;I)V

    new-instance v7, Lmyobfuscated/yJ/a;

    invoke-direct {v7, v4, v2}, Lmyobfuscated/yJ/a;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    new-instance v4, Lmyobfuscated/xJ/e;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, -0x1

    const/16 v12, 0x400

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    move v11, v10

    move-object/from16 v17, v16

    invoke-direct/range {v4 .. v17}, Lmyobfuscated/xJ/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/yJ/e;Lmyobfuscated/xJ/d;Lmyobfuscated/xJ/h;IIIZZZLcom/picsart/imageloader/request/CachePolicy;Lcom/picsart/imageloader/request/CachePolicy;)V

    invoke-virtual {v1, v4}, Lmyobfuscated/g20/b;->G(Lmyobfuscated/xJ/e;)Lmyobfuscated/xJ/a;

    return-void

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    :goto_1
    return-void
.end method

.method public final g(Ljava/lang/String;ZLmyobfuscated/Bk/C;)V
    .locals 4

    monitor-enter p0

    if-eqz p1, :cond_7

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    const-class v1, Lmyobfuscated/bT/a;

    const-string v2, "default"

    invoke-static {v2}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v2

    const/16 v3, 0x8

    invoke-static {v0, v1, v2, v3}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/bT/a;

    const-string v1, ""

    check-cast v0, Lmyobfuscated/cT/a;

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz p3, :cond_1

    invoke-virtual {p3, v1}, Lmyobfuscated/Bk/C;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :cond_2
    :try_start_1
    invoke-virtual {v0, p1}, Lmyobfuscated/cT/a;->b(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/picsart/studio/utils/a;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p2, p0, Lcom/picsart/studio/utils/a;->b:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Observable;

    if-eqz p1, :cond_6

    if-eqz p3, :cond_6

    invoke-virtual {p1, p3}, Ljava/util/Observable;->addObserver(Ljava/util/Observer;)V

    goto :goto_1

    :cond_4
    new-instance v0, Lmyobfuscated/m30/a;

    invoke-direct {v0}, Ljava/util/Observable;-><init>()V

    if-eqz p3, :cond_5

    invoke-virtual {v0, p3}, Ljava/util/Observable;->addObserver(Ljava/util/Observer;)V

    :cond_5
    iget-object p3, p0, Lcom/picsart/studio/utils/a;->c:Ljava/util/ArrayList;

    new-instance v1, Lmyobfuscated/m30/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lmyobfuscated/m30/b;->a:Ljava/lang/String;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, v1, Lmyobfuscated/m30/b;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p2}, Lcom/picsart/studio/utils/a;->b(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :goto_1
    monitor-exit p0

    return-void

    :cond_7
    :goto_2
    if-eqz p3, :cond_8

    const/4 p1, 0x0

    :try_start_2
    invoke-virtual {p3, p1}, Lmyobfuscated/Bk/C;->a(Ljava/lang/String;)V

    goto :goto_4

    :goto_3
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :cond_8
    :goto_4
    monitor-exit p0

    return-void
.end method

.method public final declared-synchronized h(Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/picsart/studio/utils/a;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/picsart/studio/utils/a;->b(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
