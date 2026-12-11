.class public final Lmyobfuscated/Ja/e;
.super Lmyobfuscated/yl0/b0;

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final c:Lcom/facebook/soloader/n;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/facebook/soloader/n;

    invoke-direct {v0}, Lcom/facebook/soloader/n;-><init>()V

    iput-object v0, p0, Lmyobfuscated/Ja/e;->c:Lcom/facebook/soloader/n;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Ja/e;->c:Lcom/facebook/soloader/n;

    invoke-virtual {v0}, Lcom/facebook/soloader/n;->close()V

    return-void
.end method

.method public final contentLength()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final contentType()Lmyobfuscated/yl0/K;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final writeTo(Lmyobfuscated/Ql0/h;)V
    .locals 1

    new-instance v0, Lmyobfuscated/Ja/d;

    invoke-direct {v0, p1}, Lmyobfuscated/Ql0/p;-><init>(Lmyobfuscated/Ql0/K;)V

    invoke-static {v0}, Lmyobfuscated/Ny/h;->i(Lmyobfuscated/Ql0/K;)Lmyobfuscated/Ql0/F;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/Ja/e;->c:Lcom/facebook/soloader/n;

    iget-object v0, v0, Lcom/facebook/soloader/n;->b:Ljava/lang/Object;

    check-cast v0, Ljava/io/PipedInputStream;

    invoke-static {v0}, Lmyobfuscated/Ny/h;->t0(Ljava/io/InputStream;)Lmyobfuscated/Ql0/w;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmyobfuscated/Ql0/F;->k1(Lmyobfuscated/Ql0/M;)J

    invoke-virtual {p1}, Lmyobfuscated/Ql0/F;->flush()V

    invoke-virtual {p0}, Lmyobfuscated/Ja/e;->close()V

    return-void
.end method
