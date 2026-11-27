.class public final LXYo/A;
.super Ljava/lang/Object;

# interfaces
.implements LXYo/et;


# instance fields
.field private final hUw:Ljava/io/InputStream;


# direct methods
.method private constructor <init>(Ljava/io/InputStream;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LXYo/A;->hUw:Ljava/io/InputStream;

    return-void
.end method

.method public static j([B)LXYo/et;
    .locals 2

    new-instance v0, LXYo/A;

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v0, v1}, LXYo/A;-><init>(Ljava/io/InputStream;)V

    return-object v0
.end method


# virtual methods
.method public hUw()Lt6N/hz8;
    .locals 2

    :try_start_0
    iget-object v0, p0, LXYo/A;->hUw:Ljava/io/InputStream;

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/AWD;->j()Lcom/google/crypto/tink/shaded/protobuf/AWD;

    move-result-object v1

    invoke-static {v0, v1}, Lt6N/hz8;->w0(Ljava/io/InputStream;Lcom/google/crypto/tink/shaded/protobuf/AWD;)Lt6N/hz8;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, LXYo/A;->hUw:Ljava/io/InputStream;

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    iget-object v1, p0, LXYo/A;->hUw:Ljava/io/InputStream;

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    throw v0
.end method

.method public read()Lt6N/Gc;
    .locals 2

    :try_start_0
    iget-object v0, p0, LXYo/A;->hUw:Ljava/io/InputStream;

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/AWD;->j()Lcom/google/crypto/tink/shaded/protobuf/AWD;

    move-result-object v1

    invoke-static {v0, v1}, Lt6N/Gc;->e0E(Ljava/io/InputStream;Lcom/google/crypto/tink/shaded/protobuf/AWD;)Lt6N/Gc;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, LXYo/A;->hUw:Ljava/io/InputStream;

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    iget-object v1, p0, LXYo/A;->hUw:Ljava/io/InputStream;

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    throw v0
.end method
