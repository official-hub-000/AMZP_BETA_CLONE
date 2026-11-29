.class public final Lretrofit2/s;
.super Lla/G;


# instance fields
.field public final n:Lla/G;

.field public final t:Lya/z;

.field public u:Ljava/io/IOException;


# direct methods
.method public constructor <init>(Lla/G;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lretrofit2/s;->n:Lla/G;

    new-instance v0, Lretrofit2/r;

    invoke-virtual {p1}, Lla/G;->d()Lokio/BufferedSource;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lretrofit2/r;-><init>(Lretrofit2/s;Lokio/BufferedSource;)V

    invoke-static {v0}, LA6/a;->g(Lokio/Source;)Lya/z;

    move-result-object p1

    iput-object p1, p0, Lretrofit2/s;->t:Lya/z;

    return-void
.end method


# virtual methods
.method public final b()J
    .locals 2

    iget-object p0, p0, Lretrofit2/s;->n:Lla/G;

    invoke-virtual {p0}, Lla/G;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public final c()Lla/q;
    .locals 0

    iget-object p0, p0, Lretrofit2/s;->n:Lla/G;

    invoke-virtual {p0}, Lla/G;->c()Lla/q;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lretrofit2/s;->n:Lla/G;

    invoke-virtual {p0}, Lla/G;->close()V

    return-void
.end method

.method public final d()Lokio/BufferedSource;
    .locals 0

    iget-object p0, p0, Lretrofit2/s;->t:Lya/z;

    return-object p0
.end method
