.class public final Lretrofit2/r;
.super Lya/m;


# instance fields
.field public final synthetic t:Lretrofit2/s;


# direct methods
.method public constructor <init>(Lretrofit2/s;Lokio/BufferedSource;)V
    .locals 0

    iput-object p1, p0, Lretrofit2/r;->t:Lretrofit2/s;

    invoke-direct {p0, p2}, Lya/m;-><init>(Lokio/Source;)V

    return-void
.end method


# virtual methods
.method public final G(Lya/g;J)J
    .locals 0

    :try_start_0
    invoke-super {p0, p1, p2, p3}, Lya/m;->G(Lya/g;J)J

    move-result-wide p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p0

    :catch_0
    move-exception p1

    iget-object p0, p0, Lretrofit2/r;->t:Lretrofit2/s;

    iput-object p1, p0, Lretrofit2/s;->u:Ljava/io/IOException;

    throw p1
.end method
