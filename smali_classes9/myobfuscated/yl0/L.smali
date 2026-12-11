.class public final Lmyobfuscated/yl0/L;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lokio/ByteString;

.field public b:Lmyobfuscated/yl0/K;

.field public final c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lmyobfuscated/yl0/L;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const-string p1, "toString(...)"

    invoke-static {p1}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lokio/ByteString;->Companion:Lmyobfuscated/Ql0/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lmyobfuscated/Ql0/j;->c(Ljava/lang/String;)Lokio/ByteString;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/yl0/L;->a:Lokio/ByteString;

    sget-object p1, Lmyobfuscated/yl0/O;->g:Lmyobfuscated/yl0/K;

    iput-object p1, p0, Lmyobfuscated/yl0/L;->b:Lmyobfuscated/yl0/K;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/yl0/L;->c:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const-string v0, "type"

    const-string v1, "session-replay"

    invoke-static {v0, v1}, Lmyobfuscated/yl0/M;->a(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/yl0/N;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmyobfuscated/yl0/L;->d(Lmyobfuscated/yl0/N;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Lmyobfuscated/yl0/b0;)V
    .locals 1

    const-string v0, "file"

    invoke-static {v0, p1, p2}, Lmyobfuscated/yl0/M;->b(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/yl0/b0;)Lmyobfuscated/yl0/N;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/yl0/L;->d(Lmyobfuscated/yl0/N;)V

    return-void
.end method

.method public final c(Lmyobfuscated/yl0/F;Lmyobfuscated/yl0/b0;)V
    .locals 2

    const-string v0, "body"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "Content-Type"

    invoke-virtual {p1, v1}, Lmyobfuscated/yl0/F;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_3

    if-eqz p1, :cond_1

    const-string v0, "Content-Length"

    invoke-virtual {p1, v0}, Lmyobfuscated/yl0/F;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    if-nez v0, :cond_2

    new-instance v0, Lmyobfuscated/yl0/N;

    invoke-direct {v0, p1, p2}, Lmyobfuscated/yl0/N;-><init>(Lmyobfuscated/yl0/F;Lmyobfuscated/yl0/b0;)V

    invoke-virtual {p0, v0}, Lmyobfuscated/yl0/L;->d(Lmyobfuscated/yl0/N;)V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Unexpected header: Content-Length"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Unexpected header: Content-Type"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final d(Lmyobfuscated/yl0/N;)V
    .locals 1

    const-string v0, "part"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/yl0/L;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final e()Lmyobfuscated/yl0/O;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/yl0/L;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lmyobfuscated/yl0/O;

    iget-object v2, p0, Lmyobfuscated/yl0/L;->b:Lmyobfuscated/yl0/K;

    invoke-static {v0}, Lmyobfuscated/Al0/h;->j(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iget-object v3, p0, Lmyobfuscated/yl0/L;->a:Lokio/ByteString;

    invoke-direct {v1, v3, v2, v0}, Lmyobfuscated/yl0/O;-><init>(Lokio/ByteString;Lmyobfuscated/yl0/K;Ljava/util/List;)V

    return-object v1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Multipart body must have at least one part."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final f(Lmyobfuscated/yl0/K;)V
    .locals 2

    const-string v0, "type"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/yl0/K;->b:Ljava/lang/String;

    const-string v1, "multipart"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lmyobfuscated/yl0/L;->b:Lmyobfuscated/yl0/K;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "multipart != "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
