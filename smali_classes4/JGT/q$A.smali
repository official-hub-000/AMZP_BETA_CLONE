.class final LJGT/q$A;
.super Lokhttp3/ResponseBody;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJGT/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "A"
.end annotation


# instance fields
.field private final cD:Lj9/cY;

.field private final j:Lokhttp3/ResponseBody;

.field x:Ljava/io/IOException;


# direct methods
.method constructor <init>(Lokhttp3/ResponseBody;)V
    .locals 1

    invoke-direct {p0}, Lokhttp3/ResponseBody;-><init>()V

    iput-object p1, p0, LJGT/q$A;->j:Lokhttp3/ResponseBody;

    new-instance v0, LJGT/q$A$xfY;

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->source()Lj9/cY;

    move-result-object p1

    invoke-direct {v0, p0, p1}, LJGT/q$A$xfY;-><init>(LJGT/q$A;Lj9/PA;)V

    invoke-static {v0}, Lj9/BM;->x(Lj9/PA;)Lj9/cY;

    move-result-object p1

    iput-object p1, p0, LJGT/q$A;->cD:Lj9/cY;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    iget-object v0, p0, LJGT/q$A;->j:Lokhttp3/ResponseBody;

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->close()V

    return-void
.end method

.method public contentLength()J
    .locals 2

    iget-object v0, p0, LJGT/q$A;->j:Lokhttp3/ResponseBody;

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v0

    return-wide v0
.end method

.method public contentType()Lokhttp3/MediaType;
    .locals 1

    iget-object v0, p0, LJGT/q$A;->j:Lokhttp3/ResponseBody;

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    move-result-object v0

    return-object v0
.end method

.method public source()Lj9/cY;
    .locals 1

    iget-object v0, p0, LJGT/q$A;->cD:Lj9/cY;

    return-object v0
.end method

.method throwIfCaught()V
    .locals 1

    iget-object v0, p0, LJGT/q$A;->x:Ljava/io/IOException;

    if-nez v0, :cond_0

    return-void

    :cond_0
    throw v0
.end method
