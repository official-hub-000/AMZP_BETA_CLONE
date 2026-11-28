.class public final Lcoil3/gif/internal/FrameDelayRewritingSourceKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcoil3/decode/ImageSource;Z)Lcoil3/decode/ImageSource;
    .locals 3

    if-eqz p1, :cond_0

    invoke-interface {p0}, Lcoil3/decode/ImageSource;->source()Lokio/BufferedSource;

    move-result-object v0

    invoke-static {v0}, Lcoil3/gif/DecodeUtilsKt;->a(Lokio/BufferedSource;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcoil3/gif/internal/FrameDelayRewritingSource;

    invoke-interface {p0}, Lcoil3/decode/ImageSource;->source()Lokio/BufferedSource;

    move-result-object v0

    invoke-direct {v1, v0}, Lcoil3/gif/internal/FrameDelayRewritingSource;-><init>(Lokio/BufferedSource;)V

    invoke-static {v1}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    move-result-object v2

    invoke-interface {p0}, Lcoil3/decode/ImageSource;->getFileSystem()LX/2zv;

    move-result-object v1

    new-instance p0, Lcoil3/decode/SourceImageSource;

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, Lcoil3/decode/SourceImageSource;-><init>(Lokio/BufferedSource;LX/2zv;Lcoil3/decode/ImageSource$Metadata;)V

    :cond_0
    return-object p0
.end method
