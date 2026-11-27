.class public final Lokhttp3/internal/http2/Http2Reader$ContinuationSource;
.super Ljava/lang/Object;

# interfaces
.implements Lj9/PA;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/internal/http2/Http2Reader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ContinuationSource"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0016\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001f\u0010\r\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0008R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\"\u0010\u001c\u001a\u00020\u00158\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR\"\u0010 \u001a\u00020\u00158\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001d\u0010\u0017\u001a\u0004\u0008\u001e\u0010\u0019\"\u0004\u0008\u001f\u0010\u001bR\"\u0010$\u001a\u00020\u00158\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008!\u0010\u0017\u001a\u0004\u0008\"\u0010\u0019\"\u0004\u0008#\u0010\u001bR\"\u0010&\u001a\u00020\u00158\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\u0017\u001a\u0004\u0008\u0013\u0010\u0019\"\u0004\u0008%\u0010\u001bR\"\u0010*\u001a\u00020\u00158\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\'\u0010\u0017\u001a\u0004\u0008(\u0010\u0019\"\u0004\u0008)\u0010\u001b\u00a8\u0006+"
    }
    d2 = {
        "Lokhttp3/internal/http2/Http2Reader$ContinuationSource;",
        "Lj9/PA;",
        "Lj9/cY;",
        "source",
        "<init>",
        "(Lj9/cY;)V",
        "",
        "H",
        "()V",
        "Lj9/XSt;",
        "sink",
        "",
        "byteCount",
        "read",
        "(Lj9/XSt;J)J",
        "Lj9/tqK;",
        "timeout",
        "()Lj9/tqK;",
        "close",
        "j",
        "Lj9/cY;",
        "",
        "cD",
        "I",
        "getLength",
        "()I",
        "z",
        "(I)V",
        "length",
        "x",
        "getFlags",
        "ojl",
        "flags",
        "q",
        "getStreamId",
        "v5",
        "streamId",
        "F0",
        "left",
        "X",
        "getPadding",
        "cv",
        "padding",
        "okhttp"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private H:I

.field private X:I

.field private cD:I

.field private final j:Lj9/cY;

.field private q:I

.field private x:I


# direct methods
.method public constructor <init>(Lj9/cY;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->j:Lj9/cY;

    return-void
.end method

.method private final H()V
    .locals 9

    iget v0, p0, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->q:I

    iget-object v1, p0, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->j:Lj9/cY;

    invoke-static {v1}, Lokhttp3/internal/Util;->cv(Lj9/cY;)I

    move-result v1

    iput v1, p0, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->H:I

    iput v1, p0, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->cD:I

    iget-object v1, p0, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->j:Lj9/cY;

    invoke-interface {v1}, Lj9/cY;->readByte()B

    move-result v1

    const/16 v2, 0xff

    invoke-static {v1, v2}, Lokhttp3/internal/Util;->x(BI)I

    move-result v7

    iget-object v1, p0, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->j:Lj9/cY;

    invoke-interface {v1}, Lj9/cY;->readByte()B

    move-result v1

    invoke-static {v1, v2}, Lokhttp3/internal/Util;->x(BI)I

    move-result v1

    iput v1, p0, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->x:I

    sget-object v1, Lokhttp3/internal/http2/Http2Reader;->H:Lokhttp3/internal/http2/Http2Reader$Companion;

    invoke-virtual {v1}, Lokhttp3/internal/http2/Http2Reader$Companion;->hUw()Ljava/util/logging/Logger;

    move-result-object v2

    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v2, v3}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lokhttp3/internal/http2/Http2Reader$Companion;->hUw()Ljava/util/logging/Logger;

    move-result-object v1

    sget-object v3, Lokhttp3/internal/http2/Http2;->hUw:Lokhttp3/internal/http2/Http2;

    iget v5, p0, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->q:I

    iget v6, p0, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->cD:I

    iget v8, p0, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->x:I

    const/4 v4, 0x1

    invoke-virtual/range {v3 .. v8}, Lokhttp3/internal/http2/Http2;->cD(ZIIII)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->j:Lj9/cY;

    invoke-interface {v1}, Lj9/cY;->readInt()I

    move-result v1

    const v2, 0x7fffffff

    and-int/2addr v1, v2

    iput v1, p0, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->q:I

    const/16 v2, 0x9

    if-ne v7, v2, :cond_2

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "TYPE_CONTINUATION streamId changed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " != TYPE_CONTINUATION"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final F0(I)V
    .locals 0

    iput p1, p0, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->H:I

    return-void
.end method

.method public close()V
    .locals 0

    return-void
.end method

.method public final cv(I)V
    .locals 0

    iput p1, p0, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->X:I

    return-void
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->H:I

    return v0
.end method

.method public final ojl(I)V
    .locals 0

    iput p1, p0, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->x:I

    return-void
.end method

.method public read(Lj9/XSt;J)J
    .locals 6

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    iget v0, p0, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->H:I

    const-wide/16 v1, -0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->j:Lj9/cY;

    iget v3, p0, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->X:I

    int-to-long v3, v3

    invoke-interface {v0, v3, v4}, Lj9/cY;->skip(J)V

    const/4 v0, 0x0

    iput v0, p0, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->X:I

    iget v0, p0, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->x:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    return-wide v1

    :cond_0
    invoke-direct {p0}, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->H()V

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->j:Lj9/cY;

    int-to-long v4, v0

    invoke-static {p2, p3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    invoke-interface {v3, p1, p2, p3}, Lj9/PA;->read(Lj9/XSt;J)J

    move-result-wide p1

    cmp-long p3, p1, v1

    if-nez p3, :cond_2

    return-wide v1

    :cond_2
    iget p3, p0, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->H:I

    long-to-int v0, p1

    sub-int/2addr p3, v0

    iput p3, p0, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->H:I

    return-wide p1
.end method

.method public timeout()Lj9/tqK;
    .locals 1

    iget-object v0, p0, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->j:Lj9/cY;

    invoke-interface {v0}, Lj9/PA;->timeout()Lj9/tqK;

    move-result-object v0

    return-object v0
.end method

.method public final v5(I)V
    .locals 0

    iput p1, p0, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->q:I

    return-void
.end method

.method public final z(I)V
    .locals 0

    iput p1, p0, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->cD:I

    return-void
.end method
