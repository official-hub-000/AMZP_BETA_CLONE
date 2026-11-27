.class public final Lokhttp3/internal/ws/MessageDeflater;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001b\u0010\t\u001a\u00020\u0002*\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u0011R\u0014\u0010\u0014\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0018\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u001c\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001d"
    }
    d2 = {
        "Lokhttp3/internal/ws/MessageDeflater;",
        "Ljava/io/Closeable;",
        "",
        "noContextTakeover",
        "<init>",
        "(Z)V",
        "Lj9/XSt;",
        "Lj9/c;",
        "suffix",
        "H",
        "(Lj9/XSt;Lj9/c;)Z",
        "buffer",
        "",
        "j",
        "(Lj9/XSt;)V",
        "close",
        "()V",
        "Z",
        "cD",
        "Lj9/XSt;",
        "deflatedBytes",
        "Ljava/util/zip/Deflater;",
        "x",
        "Ljava/util/zip/Deflater;",
        "deflater",
        "Lj9/K;",
        "q",
        "Lj9/K;",
        "deflaterSink",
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
.field private final cD:Lj9/XSt;

.field private final j:Z

.field private final q:Lj9/K;

.field private final x:Ljava/util/zip/Deflater;


# direct methods
.method public constructor <init>(Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lokhttp3/internal/ws/MessageDeflater;->j:Z

    new-instance p1, Lj9/XSt;

    invoke-direct {p1}, Lj9/XSt;-><init>()V

    iput-object p1, p0, Lokhttp3/internal/ws/MessageDeflater;->cD:Lj9/XSt;

    new-instance v0, Ljava/util/zip/Deflater;

    const/4 v1, -0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/util/zip/Deflater;-><init>(IZ)V

    iput-object v0, p0, Lokhttp3/internal/ws/MessageDeflater;->x:Ljava/util/zip/Deflater;

    new-instance v1, Lj9/K;

    invoke-direct {v1, p1, v0}, Lj9/K;-><init>(Lj9/N;Ljava/util/zip/Deflater;)V

    iput-object v1, p0, Lokhttp3/internal/ws/MessageDeflater;->q:Lj9/K;

    return-void
.end method

.method private final H(Lj9/XSt;Lj9/c;)Z
    .locals 4

    invoke-virtual {p1}, Lj9/XSt;->S6()J

    move-result-wide v0

    invoke-virtual {p2}, Lj9/c;->Bb()I

    move-result v2

    int-to-long v2, v2

    sub-long/2addr v0, v2

    invoke-virtual {p1, v0, v1, p2}, Lj9/XSt;->hk(JLj9/c;)Z

    move-result p1

    return p1
.end method


# virtual methods
.method public close()V
    .locals 1

    iget-object v0, p0, Lokhttp3/internal/ws/MessageDeflater;->q:Lj9/K;

    invoke-virtual {v0}, Lj9/K;->close()V

    return-void
.end method

.method public final j(Lj9/XSt;)V
    .locals 5

    const-string v0, "buffer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lokhttp3/internal/ws/MessageDeflater;->cD:Lj9/XSt;

    invoke-virtual {v0}, Lj9/XSt;->S6()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lokhttp3/internal/ws/MessageDeflater;->j:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lokhttp3/internal/ws/MessageDeflater;->x:Ljava/util/zip/Deflater;

    invoke-virtual {v0}, Ljava/util/zip/Deflater;->reset()V

    :cond_0
    iget-object v0, p0, Lokhttp3/internal/ws/MessageDeflater;->q:Lj9/K;

    invoke-virtual {p1}, Lj9/XSt;->S6()J

    move-result-wide v1

    invoke-virtual {v0, p1, v1, v2}, Lj9/K;->write(Lj9/XSt;J)V

    iget-object v0, p0, Lokhttp3/internal/ws/MessageDeflater;->q:Lj9/K;

    invoke-virtual {v0}, Lj9/K;->flush()V

    iget-object v0, p0, Lokhttp3/internal/ws/MessageDeflater;->cD:Lj9/XSt;

    invoke-static {}, Lokhttp3/internal/ws/MessageDeflaterKt;->hUw()Lj9/c;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lokhttp3/internal/ws/MessageDeflater;->H(Lj9/XSt;Lj9/c;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lokhttp3/internal/ws/MessageDeflater;->cD:Lj9/XSt;

    invoke-virtual {v0}, Lj9/XSt;->S6()J

    move-result-wide v0

    const/4 v2, 0x4

    int-to-long v2, v2

    sub-long/2addr v0, v2

    iget-object v2, p0, Lokhttp3/internal/ws/MessageDeflater;->cD:Lj9/XSt;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v2, v4, v3, v4}, Lj9/XSt;->Y(Lj9/XSt;Lj9/XSt$xfY;ILjava/lang/Object;)Lj9/XSt$xfY;

    move-result-object v2

    :try_start_0
    invoke-virtual {v2, v0, v1}, Lj9/XSt$xfY;->ojl(J)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    iget-object v0, p0, Lokhttp3/internal/ws/MessageDeflater;->cD:Lj9/XSt;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lj9/XSt;->ygC(I)Lj9/XSt;

    :goto_0
    iget-object v0, p0, Lokhttp3/internal/ws/MessageDeflater;->cD:Lj9/XSt;

    invoke-virtual {v0}, Lj9/XSt;->S6()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Lj9/XSt;->write(Lj9/XSt;J)V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
