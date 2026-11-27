.class public final Lretrofit2/converter/moshi/c;
.super Ljava/lang/Object;

# interfaces
.implements Lretrofit2/Converter;


# static fields
.field public static final t:Lokio/ByteString;


# instance fields
.field public final n:Lcom/squareup/moshi/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "EFBBBF"

    invoke-static {v0}, Lokio/ByteString;->decodeHex(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v0

    sput-object v0, Lretrofit2/converter/moshi/c;->t:Lokio/ByteString;

    return-void
.end method

.method public constructor <init>(Lcom/squareup/moshi/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lretrofit2/converter/moshi/c;->n:Lcom/squareup/moshi/h;

    return-void
.end method


# virtual methods
.method public final convert(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lla/G;

    invoke-virtual {p1}, Lla/G;->d()Lokio/BufferedSource;

    move-result-object v0

    :try_start_0
    sget-object v1, Lretrofit2/converter/moshi/c;->t:Lokio/ByteString;

    invoke-interface {v0, v1}, Lokio/BufferedSource;->i0(Lokio/ByteString;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lokio/ByteString;->size()I

    move-result v1

    int-to-long v1, v1

    invoke-interface {v0, v1, v2}, Lokio/BufferedSource;->skip(J)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    new-instance v1, Lcom/squareup/moshi/l;

    invoke-direct {v1, v0}, Lcom/squareup/moshi/l;-><init>(Lokio/BufferedSource;)V

    iget-object p0, p0, Lretrofit2/converter/moshi/c;->n:Lcom/squareup/moshi/h;

    invoke-virtual {p0, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1}, Lcom/squareup/moshi/l;->y()Lcom/squareup/moshi/JsonReader$Token;

    move-result-object v0

    sget-object v1, Lcom/squareup/moshi/JsonReader$Token;->END_DOCUMENT:Lcom/squareup/moshi/JsonReader$Token;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Lla/G;->close()V

    return-object p0

    :cond_1
    :try_start_1
    new-instance p0, Lcom/squareup/moshi/JsonDataException;

    const-string v0, "JSON document was not fully consumed."

    invoke-direct {p0, v0}, Lcom/squareup/moshi/JsonDataException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {p1}, Lla/G;->close()V

    throw p0
.end method
