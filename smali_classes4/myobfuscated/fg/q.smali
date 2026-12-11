.class public final Lmyobfuscated/fg/q;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/fg/j;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lmyobfuscated/fg/j;

.field public d:Lmyobfuscated/fg/x;

.field public e:Lmyobfuscated/fg/c;

.field public f:Lmyobfuscated/fg/g;

.field public g:Lmyobfuscated/fg/j;

.field public h:Lmyobfuscated/fg/K;

.field public i:Lmyobfuscated/fg/i;

.field public j:Lcom/google/android/exoplayer2/upstream/RawResourceDataSource;

.field public k:Lmyobfuscated/fg/j;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/fg/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/fg/q;->a:Landroid/content/Context;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lmyobfuscated/fg/q;->c:Lmyobfuscated/fg/j;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/fg/q;->b:Ljava/util/ArrayList;

    return-void
.end method

.method public static b(Lmyobfuscated/fg/j;Lmyobfuscated/fg/J;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lmyobfuscated/fg/j;->H(Lmyobfuscated/fg/J;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final H(Lmyobfuscated/fg/J;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lmyobfuscated/fg/q;->c:Lmyobfuscated/fg/j;

    invoke-interface {v0, p1}, Lmyobfuscated/fg/j;->H(Lmyobfuscated/fg/J;)V

    iget-object v0, p0, Lmyobfuscated/fg/q;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lmyobfuscated/fg/q;->d:Lmyobfuscated/fg/x;

    invoke-static {v0, p1}, Lmyobfuscated/fg/q;->b(Lmyobfuscated/fg/j;Lmyobfuscated/fg/J;)V

    iget-object v0, p0, Lmyobfuscated/fg/q;->e:Lmyobfuscated/fg/c;

    invoke-static {v0, p1}, Lmyobfuscated/fg/q;->b(Lmyobfuscated/fg/j;Lmyobfuscated/fg/J;)V

    iget-object v0, p0, Lmyobfuscated/fg/q;->f:Lmyobfuscated/fg/g;

    invoke-static {v0, p1}, Lmyobfuscated/fg/q;->b(Lmyobfuscated/fg/j;Lmyobfuscated/fg/J;)V

    iget-object v0, p0, Lmyobfuscated/fg/q;->g:Lmyobfuscated/fg/j;

    invoke-static {v0, p1}, Lmyobfuscated/fg/q;->b(Lmyobfuscated/fg/j;Lmyobfuscated/fg/J;)V

    iget-object v0, p0, Lmyobfuscated/fg/q;->h:Lmyobfuscated/fg/K;

    invoke-static {v0, p1}, Lmyobfuscated/fg/q;->b(Lmyobfuscated/fg/j;Lmyobfuscated/fg/J;)V

    iget-object v0, p0, Lmyobfuscated/fg/q;->i:Lmyobfuscated/fg/i;

    invoke-static {v0, p1}, Lmyobfuscated/fg/q;->b(Lmyobfuscated/fg/j;Lmyobfuscated/fg/J;)V

    iget-object v0, p0, Lmyobfuscated/fg/q;->j:Lcom/google/android/exoplayer2/upstream/RawResourceDataSource;

    invoke-static {v0, p1}, Lmyobfuscated/fg/q;->b(Lmyobfuscated/fg/j;Lmyobfuscated/fg/J;)V

    return-void
.end method

.method public final a(Lmyobfuscated/fg/j;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lmyobfuscated/fg/q;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/fg/J;

    invoke-interface {p1, v1}, Lmyobfuscated/fg/j;->H(Lmyobfuscated/fg/J;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/fg/q;->k:Lmyobfuscated/fg/j;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :try_start_0
    invoke-interface {v0}, Lmyobfuscated/fg/j;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, p0, Lmyobfuscated/fg/q;->k:Lmyobfuscated/fg/j;

    return-void

    :catchall_0
    move-exception v0

    iput-object v1, p0, Lmyobfuscated/fg/q;->k:Lmyobfuscated/fg/j;

    throw v0

    :cond_0
    return-void
.end method

.method public final e()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/fg/q;->k:Lmyobfuscated/fg/j;

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-interface {v0}, Lmyobfuscated/fg/j;->e()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final q()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/fg/q;->k:Lmyobfuscated/fg/j;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0}, Lmyobfuscated/fg/j;->q()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public final read([BII)I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/fg/q;->k:Lmyobfuscated/fg/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p1, p2, p3}, Lmyobfuscated/fg/h;->read([BII)I

    move-result p1

    return p1
.end method

.method public final t(Lmyobfuscated/fg/m;)J
    .locals 6

    iget-object v0, p0, Lmyobfuscated/fg/q;->k:Lmyobfuscated/fg/j;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, Lmyobfuscated/hg/d;->l(Z)V

    iget-object v0, p1, Lmyobfuscated/fg/m;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    sget v3, Lmyobfuscated/hg/w;->a:I

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    iget-object v5, p0, Lmyobfuscated/fg/q;->a:Landroid/content/Context;

    if-nez v4, :cond_f

    const-string v4, "file"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_3

    :cond_1
    const-string v0, "asset"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lmyobfuscated/fg/q;->e:Lmyobfuscated/fg/c;

    if-nez v0, :cond_2

    new-instance v0, Lmyobfuscated/fg/c;

    invoke-direct {v0, v5}, Lmyobfuscated/fg/c;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lmyobfuscated/fg/q;->e:Lmyobfuscated/fg/c;

    invoke-virtual {p0, v0}, Lmyobfuscated/fg/q;->a(Lmyobfuscated/fg/j;)V

    :cond_2
    iget-object v0, p0, Lmyobfuscated/fg/q;->e:Lmyobfuscated/fg/c;

    iput-object v0, p0, Lmyobfuscated/fg/q;->k:Lmyobfuscated/fg/j;

    goto/16 :goto_4

    :cond_3
    const-string v0, "content"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lmyobfuscated/fg/q;->f:Lmyobfuscated/fg/g;

    if-nez v0, :cond_4

    new-instance v0, Lmyobfuscated/fg/g;

    invoke-direct {v0, v5}, Lmyobfuscated/fg/g;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lmyobfuscated/fg/q;->f:Lmyobfuscated/fg/g;

    invoke-virtual {p0, v0}, Lmyobfuscated/fg/q;->a(Lmyobfuscated/fg/j;)V

    :cond_4
    iget-object v0, p0, Lmyobfuscated/fg/q;->f:Lmyobfuscated/fg/g;

    iput-object v0, p0, Lmyobfuscated/fg/q;->k:Lmyobfuscated/fg/j;

    goto/16 :goto_4

    :cond_5
    const-string v0, "rtmp"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, p0, Lmyobfuscated/fg/q;->c:Lmyobfuscated/fg/j;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lmyobfuscated/fg/q;->g:Lmyobfuscated/fg/j;

    if-nez v0, :cond_6

    :try_start_0
    const-string v0, "com.google.android.exoplayer2.ext.rtmp.RtmpDataSource"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/fg/j;

    iput-object v0, p0, Lmyobfuscated/fg/q;->g:Lmyobfuscated/fg/j;

    invoke-virtual {p0, v0}, Lmyobfuscated/fg/q;->a(Lmyobfuscated/fg/j;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Error instantiating RTMP extension"

    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    const-string v0, "DefaultDataSource"

    const-string v1, "Attempting to play RTMP stream without depending on the RTMP extension"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    iget-object v0, p0, Lmyobfuscated/fg/q;->g:Lmyobfuscated/fg/j;

    if-nez v0, :cond_6

    iput-object v3, p0, Lmyobfuscated/fg/q;->g:Lmyobfuscated/fg/j;

    :cond_6
    iget-object v0, p0, Lmyobfuscated/fg/q;->g:Lmyobfuscated/fg/j;

    iput-object v0, p0, Lmyobfuscated/fg/q;->k:Lmyobfuscated/fg/j;

    goto/16 :goto_4

    :cond_7
    const-string v0, "udp"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lmyobfuscated/fg/q;->h:Lmyobfuscated/fg/K;

    if-nez v0, :cond_8

    new-instance v0, Lmyobfuscated/fg/K;

    invoke-direct {v0}, Lmyobfuscated/fg/K;-><init>()V

    iput-object v0, p0, Lmyobfuscated/fg/q;->h:Lmyobfuscated/fg/K;

    invoke-virtual {p0, v0}, Lmyobfuscated/fg/q;->a(Lmyobfuscated/fg/j;)V

    :cond_8
    iget-object v0, p0, Lmyobfuscated/fg/q;->h:Lmyobfuscated/fg/K;

    iput-object v0, p0, Lmyobfuscated/fg/q;->k:Lmyobfuscated/fg/j;

    goto/16 :goto_4

    :cond_9
    const-string v0, "data"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lmyobfuscated/fg/q;->i:Lmyobfuscated/fg/i;

    if-nez v0, :cond_a

    new-instance v0, Lmyobfuscated/fg/i;

    invoke-direct {v0, v1}, Lmyobfuscated/fg/f;-><init>(Z)V

    iput-object v0, p0, Lmyobfuscated/fg/q;->i:Lmyobfuscated/fg/i;

    invoke-virtual {p0, v0}, Lmyobfuscated/fg/q;->a(Lmyobfuscated/fg/j;)V

    :cond_a
    iget-object v0, p0, Lmyobfuscated/fg/q;->i:Lmyobfuscated/fg/i;

    iput-object v0, p0, Lmyobfuscated/fg/q;->k:Lmyobfuscated/fg/j;

    goto :goto_4

    :cond_b
    const-string v0, "rawresource"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "android.resource"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_2

    :cond_c
    iput-object v3, p0, Lmyobfuscated/fg/q;->k:Lmyobfuscated/fg/j;

    goto :goto_4

    :cond_d
    :goto_2
    iget-object v0, p0, Lmyobfuscated/fg/q;->j:Lcom/google/android/exoplayer2/upstream/RawResourceDataSource;

    if-nez v0, :cond_e

    new-instance v0, Lcom/google/android/exoplayer2/upstream/RawResourceDataSource;

    invoke-direct {v0, v5}, Lcom/google/android/exoplayer2/upstream/RawResourceDataSource;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lmyobfuscated/fg/q;->j:Lcom/google/android/exoplayer2/upstream/RawResourceDataSource;

    invoke-virtual {p0, v0}, Lmyobfuscated/fg/q;->a(Lmyobfuscated/fg/j;)V

    :cond_e
    iget-object v0, p0, Lmyobfuscated/fg/q;->j:Lcom/google/android/exoplayer2/upstream/RawResourceDataSource;

    iput-object v0, p0, Lmyobfuscated/fg/q;->k:Lmyobfuscated/fg/j;

    goto :goto_4

    :cond_f
    :goto_3
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    const-string v2, "/android_asset/"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lmyobfuscated/fg/q;->e:Lmyobfuscated/fg/c;

    if-nez v0, :cond_10

    new-instance v0, Lmyobfuscated/fg/c;

    invoke-direct {v0, v5}, Lmyobfuscated/fg/c;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lmyobfuscated/fg/q;->e:Lmyobfuscated/fg/c;

    invoke-virtual {p0, v0}, Lmyobfuscated/fg/q;->a(Lmyobfuscated/fg/j;)V

    :cond_10
    iget-object v0, p0, Lmyobfuscated/fg/q;->e:Lmyobfuscated/fg/c;

    iput-object v0, p0, Lmyobfuscated/fg/q;->k:Lmyobfuscated/fg/j;

    goto :goto_4

    :cond_11
    iget-object v0, p0, Lmyobfuscated/fg/q;->d:Lmyobfuscated/fg/x;

    if-nez v0, :cond_12

    new-instance v0, Lmyobfuscated/fg/x;

    invoke-direct {v0, v1}, Lmyobfuscated/fg/f;-><init>(Z)V

    iput-object v0, p0, Lmyobfuscated/fg/q;->d:Lmyobfuscated/fg/x;

    invoke-virtual {p0, v0}, Lmyobfuscated/fg/q;->a(Lmyobfuscated/fg/j;)V

    :cond_12
    iget-object v0, p0, Lmyobfuscated/fg/q;->d:Lmyobfuscated/fg/x;

    iput-object v0, p0, Lmyobfuscated/fg/q;->k:Lmyobfuscated/fg/j;

    :goto_4
    iget-object v0, p0, Lmyobfuscated/fg/q;->k:Lmyobfuscated/fg/j;

    invoke-interface {v0, p1}, Lmyobfuscated/fg/j;->t(Lmyobfuscated/fg/m;)J

    move-result-wide v0

    return-wide v0
.end method
