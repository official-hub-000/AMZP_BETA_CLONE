.class public final Lmyobfuscated/oD/b;
.super Lmyobfuscated/yl0/b0;


# instance fields
.field public final c:Lmyobfuscated/yl0/V;

.field public final d:Lmyobfuscated/AA/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/yl0/V;Lmyobfuscated/AA/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/oD/b;->c:Lmyobfuscated/yl0/V;

    iput-object p2, p0, Lmyobfuscated/oD/b;->d:Lmyobfuscated/AA/a;

    return-void
.end method


# virtual methods
.method public final contentLength()J
    .locals 2

    iget-object v0, p0, Lmyobfuscated/oD/b;->c:Lmyobfuscated/yl0/V;

    iget-object v0, v0, Lmyobfuscated/yl0/V;->d:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    return-wide v0
.end method

.method public final contentType()Lmyobfuscated/yl0/K;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/oD/b;->c:Lmyobfuscated/yl0/V;

    iget-object v0, v0, Lmyobfuscated/yl0/V;->c:Lmyobfuscated/yl0/K;

    return-object v0
.end method

.method public final writeTo(Lmyobfuscated/Ql0/h;)V
    .locals 2

    const-string v0, "sink"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/oD/a;

    iget-object v1, p0, Lmyobfuscated/oD/b;->d:Lmyobfuscated/AA/a;

    invoke-direct {v0, p0, p1, v1}, Lmyobfuscated/oD/a;-><init>(Lmyobfuscated/oD/b;Lmyobfuscated/Ql0/h;Lmyobfuscated/AA/a;)V

    invoke-static {v0}, Lmyobfuscated/Ny/h;->i(Lmyobfuscated/Ql0/K;)Lmyobfuscated/Ql0/F;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/oD/b;->c:Lmyobfuscated/yl0/V;

    invoke-virtual {v0, p1}, Lmyobfuscated/yl0/V;->writeTo(Lmyobfuscated/Ql0/h;)V

    invoke-virtual {p1}, Lmyobfuscated/Ql0/F;->flush()V

    return-void
.end method
