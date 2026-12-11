.class public final Lmyobfuscated/y8/N0;
.super Lmyobfuscated/y8/a;

# interfaces
.implements Lmyobfuscated/y8/t0;


# instance fields
.field public final d:Ljava/util/LinkedHashMap;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lmyobfuscated/y8/a;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lmyobfuscated/y8/N0;->d:Ljava/util/LinkedHashMap;

    iput-object p2, p0, Lmyobfuscated/y8/N0;->e:Ljava/lang/String;

    iput-object p1, p0, Lmyobfuscated/y8/N0;->f:Ljava/lang/String;

    if-eqz p3, :cond_1

    const/16 p1, 0x3f

    invoke-virtual {p3, p1}, Ljava/lang/String;->indexOf(I)I

    move-result p1

    if-lez p1, :cond_0

    :try_start_0
    invoke-virtual {p0, p3}, Lmyobfuscated/y8/N0;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const/4 p2, 0x0

    invoke-virtual {p3, p2, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/y8/N0;->g:Ljava/lang/String;

    return-void

    :cond_0
    iput-object p3, p0, Lmyobfuscated/y8/N0;->g:Ljava/lang/String;

    return-void

    :cond_1
    const-string p1, ""

    iput-object p1, p0, Lmyobfuscated/y8/N0;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/y8/N0;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-virtual {p1}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/y8/N0;->g:Ljava/lang/String;

    return-void
.end method

.method public final toStream(Lmyobfuscated/y8/u0;)V
    .locals 4

    invoke-virtual {p1}, Lmyobfuscated/y8/u0;->c()V

    const-string v0, "httpMethod"

    invoke-virtual {p1, v0}, Lmyobfuscated/y8/u0;->m(Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/y8/N0;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lmyobfuscated/y8/u0;->z(Ljava/lang/String;)V

    const-string v0, "httpVersion"

    invoke-virtual {p1, v0}, Lmyobfuscated/y8/u0;->m(Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/y8/N0;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lmyobfuscated/y8/u0;->z(Ljava/lang/String;)V

    const-string v0, "url"

    invoke-virtual {p1, v0}, Lmyobfuscated/y8/u0;->m(Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/y8/N0;->g:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lmyobfuscated/y8/u0;->z(Ljava/lang/String;)V

    const-string v0, "body"

    invoke-virtual {p1, v0}, Lmyobfuscated/y8/u0;->m(Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/y8/a;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lmyobfuscated/y8/u0;->z(Ljava/lang/String;)V

    iget-wide v0, p0, Lmyobfuscated/y8/a;->c:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-ltz v2, :cond_0

    const-string v2, "bodyLength"

    invoke-virtual {p1, v2}, Lmyobfuscated/y8/u0;->m(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/y8/u0;->s(J)V

    :cond_0
    const-string v0, "headers"

    invoke-virtual {p1, v0}, Lmyobfuscated/y8/u0;->m(Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/y8/a;->a:Ljava/util/LinkedHashMap;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/y8/u0;->y(Ljava/lang/Object;Z)V

    const-string v0, "params"

    invoke-virtual {p1, v0}, Lmyobfuscated/y8/u0;->m(Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/y8/N0;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/y8/u0;->y(Ljava/lang/Object;Z)V

    invoke-virtual {p1}, Lmyobfuscated/y8/u0;->l()V

    return-void
.end method
